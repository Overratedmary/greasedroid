.class public final LX/0Mkk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/03YZ;

.field public final synthetic A01:LX/0JsP;

.field public final synthetic A02:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A03:LX/05iG;

.field public final synthetic A04:LX/05NE;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/03YZ;LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/05NE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p5, p0, LX/0Mkk;->A04:LX/05NE;

    iput-object p6, p0, LX/0Mkk;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Mkk;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p7, p0, LX/0Mkk;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Mkk;->A03:LX/05iG;

    iput-object p1, p0, LX/0Mkk;->A00:LX/03YZ;

    iput-object p8, p0, LX/0Mkk;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0Mkk;->A01:LX/0JsP;

    iput-object p9, p0, LX/0Mkk;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/0Mkk;->A0A:Z

    iput-object p10, p0, LX/0Mkk;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/0Mkk;->A04:LX/05NE;

    iget-object v9, p0, LX/0Mkk;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/05NE;->A03:LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A18:Z

    if-eqz v0, :cond_1

    if-nez v9, :cond_0

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, v2, LX/05NE;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v2, LX/05NE;->A05:LX/05ND;

    iget-object v5, p0, LX/0Mkk;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v8, p0, LX/0Mkk;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Mkk;->A03:LX/05iG;

    iget-object v3, p0, LX/0Mkk;->A00:LX/03YZ;

    iget-object v10, p0, LX/0Mkk;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0Mkk;->A01:LX/0JsP;

    iget-object v11, p0, LX/0Mkk;->A05:Ljava/lang/String;

    iget-boolean v13, p0, LX/0Mkk;->A0A:Z

    iget-object v12, p0, LX/0Mkk;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/04WL;->A01(LX/05Go;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v2 .. v13}, LX/05ND;->A01(LX/03YZ;LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
