.class public final LX/0vkV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput p7, p0, LX/0vkV;->$t:I

    iput-object p2, p0, LX/0vkV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0vkV;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0vkV;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0vkV;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0vkV;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0vkV;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0vkV;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0vkV;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0vkV;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0vkV;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0vkV;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0vkV;->A01:Ljava/lang/Object;

    check-cast v1, LX/00eO;

    iget-object v7, p0, LX/0vkV;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-wide v8, p0, LX/0vkV;->A00:J

    iget-object v5, p0, LX/0vkV;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, LX/09sx;

    invoke-direct/range {v0 .. v9}, LX/09sx;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0vkV;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QRt;

    invoke-direct {v1, v2}, LX/0QRt;-><init>(LX/0dAN;)V

    sget-object v0, LX/0L7w;->A06:LX/0L7w;

    iget-object v5, p0, LX/0vkV;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0vkV;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v5, v6}, LX/0U4u;->A0w(LX/0L7w;LX/0QRt;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0vkV;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0vkV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0vkV;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0vkV;->A00:J

    invoke-static/range {v1 .. v8}, LX/0uYA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
