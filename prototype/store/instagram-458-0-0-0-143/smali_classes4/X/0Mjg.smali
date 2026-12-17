.class public final LX/0Mjg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/03YZ;

.field public final synthetic A01:LX/0JsP;

.field public final synthetic A02:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A03:LX/05iG;

.field public final synthetic A04:LX/04XG;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/03YZ;LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/04XG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0Mjg;->A04:LX/04XG;

    iput-object p3, p0, LX/0Mjg;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p6, p0, LX/0Mjg;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Mjg;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0Mjg;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0Mjg;->A00:LX/03YZ;

    iput-boolean p11, p0, LX/0Mjg;->A0A:Z

    iput-object p2, p0, LX/0Mjg;->A01:LX/0JsP;

    iput-object p9, p0, LX/0Mjg;->A05:Ljava/lang/String;

    iput-boolean p12, p0, LX/0Mjg;->A0B:Z

    iput-object p4, p0, LX/0Mjg;->A03:LX/05iG;

    iput-object p10, p0, LX/0Mjg;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0Mjg;->A04:LX/04XG;

    iget-object v3, p0, LX/0Mjg;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v5, p0, LX/0Mjg;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Mjg;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0Mjg;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Mjg;->A00:LX/03YZ;

    iget-boolean v10, p0, LX/0Mjg;->A0A:Z

    iget-object v2, p0, LX/0Mjg;->A01:LX/0JsP;

    iget-object v8, p0, LX/0Mjg;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0Mjg;->A0B:Z

    iget-object v4, p0, LX/0Mjg;->A03:LX/05iG;

    iget-object v9, p0, LX/0Mjg;->A09:Ljava/lang/String;

    invoke-virtual/range {v0 .. v11}, LX/04XG;->GcU(LX/03YZ;LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
