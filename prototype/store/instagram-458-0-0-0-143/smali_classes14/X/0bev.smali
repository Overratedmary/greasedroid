.class public final LX/0bev;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0C8R;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/02bQ;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)V
    .locals 1

    iput-object p3, p0, LX/0bev;->A03:LX/0C8R;

    iput-object p2, p0, LX/0bev;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0bev;->A01:LX/0C6e;

    iput-object p4, p0, LX/0bev;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0bev;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0bev;->A07:LX/02bQ;

    iput-object p6, p0, LX/0bev;->A06:Ljava/lang/String;

    iput p8, p0, LX/0bev;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0bev;->A03:LX/0C8R;

    iget-object v3, p0, LX/0bev;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0bev;->A01:LX/0C6e;

    iget-object v5, p0, LX/0bev;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0bev;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0bev;->A07:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v7, p0, LX/0bev;->A06:Ljava/lang/String;

    iget v0, p0, LX/0bev;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-wide/16 v10, 0x3

    invoke-virtual/range {v1 .. v11}, LX/0C8R;->A0N(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
