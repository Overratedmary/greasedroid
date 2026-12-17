.class public final LX/0l4L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qFd;


# instance fields
.field public final synthetic A00:LX/0mAJ;


# direct methods
.method public constructor <init>(LX/0mAJ;)V
    .locals 0

    iput-object p1, p0, LX/0l4L;->A00:LX/0mAJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6S()V
    .locals 4

    iget-object v3, p0, LX/0l4L;->A00:LX/0mAJ;

    iget-object v2, v3, LX/0mAJ;->A02:LX/0iY1;

    const/16 v1, 0xd

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v3, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G6T(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0l4L;->A00:LX/0mAJ;

    iget-object v1, v2, LX/0mAJ;->A02:LX/0iY1;

    const/16 v0, 0x1c

    invoke-static {v1, v2, p1, v0}, LX/0iY1;->A00(LX/0iY1;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final G6U()V
    .locals 4

    iget-object v3, p0, LX/0l4L;->A00:LX/0mAJ;

    iget-object v2, v3, LX/0mAJ;->A02:LX/0iY1;

    const/16 v1, 0xe

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v3, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
