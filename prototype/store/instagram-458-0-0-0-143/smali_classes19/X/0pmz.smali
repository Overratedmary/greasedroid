.class public final LX/0pmz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0iQ7;

.field public final synthetic A02:LX/0hLk;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:Lcom/instagram/model/mediatype/MediaType;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0iQ7;LX/0hLk;LX/06oj;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p2, p0, LX/0pmz;->A02:LX/0hLk;

    iput-object p3, p0, LX/0pmz;->A03:LX/06oj;

    iput-boolean p8, p0, LX/0pmz;->A08:Z

    iput p7, p0, LX/0pmz;->A00:I

    iput-object p6, p0, LX/0pmz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0pmz;->A04:Lcom/instagram/model/mediatype/MediaType;

    iput-object p5, p0, LX/0pmz;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0pmz;->A01:LX/0iQ7;

    iput-boolean p9, p0, LX/0pmz;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, LX/0pmz;->A02:LX/0hLk;

    iget-object v4, p0, LX/0pmz;->A03:LX/06oj;

    iget-boolean v3, p0, LX/0pmz;->A08:Z

    iget v2, p0, LX/0pmz;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v4, v2, v3, v0}, LX/0hLk;->A00(LX/0hLk;LX/06oj;IZZ)LX/01IC;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v5}, LX/0hLk;->A06()V

    iget-object v0, p0, LX/0pmz;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0pmz;->A04:Lcom/instagram/model/mediatype/MediaType;

    iget-object v7, p0, LX/0pmz;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0pmz;->A01:LX/0iQ7;

    iget-boolean v10, p0, LX/0pmz;->A07:Z

    iget-object v1, p0, LX/0pmz;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v9, LX/1Lpr;

    invoke-direct {v9, v1, v5, v0, v10}, LX/1Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0xbf

    new-instance v8, LX/0C6a;

    invoke-direct {v8, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TEG;

    invoke-direct/range {v3 .. v10}, LX/0TEG;-><init>(LX/0iQ7;LX/0hLk;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    iput-object v3, v2, LX/01IC;->A00:LX/01H5;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_0
.end method
