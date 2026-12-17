.class public final LX/0JXy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0HXk;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JXy;->A02:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0HWN;

    const/16 v1, 0xb

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p1, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HWN;

    iget-object v3, v0, LX/0HWN;->A00:LX/0HXk;

    iput-object v3, p0, LX/0JXy;->A01:LX/0HXk;

    iget-object v0, v3, LX/0HXk;->A04:LX/0SQb;

    if-nez v0, :cond_0

    sget-object v0, LX/0SQb;->A05:LX/0SQb;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    :goto_0
    iput-boolean v1, p0, LX/0JXy;->A00:Z

    const/4 v0, 0x0

    new-instance v1, LX/0MIH;

    invoke-direct {v1, p0, v0}, LX/0MIH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0HXk;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v2, p0, LX/0JXy;->A01:LX/0HXk;

    iget-object v1, v2, LX/0HXk;->A04:LX/0SQb;

    if-nez v1, :cond_0

    sget-object v1, LX/0SQb;->A05:LX/0SQb;

    :cond_0
    sget-object v0, LX/0SQb;->A03:LX/0SQb;

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0HXk;->A04:LX/0SQb;

    if-nez v1, :cond_1

    sget-object v1, LX/0SQb;->A05:LX/0SQb;

    :cond_1
    sget-object v0, LX/0SQb;->A04:LX/0SQb;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
