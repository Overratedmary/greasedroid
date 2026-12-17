.class public final LX/0Ypz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04OA;

.field public final synthetic A01:LX/0Fdo;


# direct methods
.method public constructor <init>(LX/04OA;LX/0Fdo;)V
    .locals 0

    iput-object p1, p0, LX/0Ypz;->A00:LX/04OA;

    iput-object p2, p0, LX/0Ypz;->A01:LX/0Fdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ypz;->A00:LX/04OA;

    iget-object v1, v2, LX/04OA;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/04OA;->A08:LX/0AZl;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0AZl;->A01:LX/0Fdo;

    :goto_0
    iget-object v0, p0, LX/0Ypz;->A01:LX/0Fdo;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/04OA;->A07(LX/04OA;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
