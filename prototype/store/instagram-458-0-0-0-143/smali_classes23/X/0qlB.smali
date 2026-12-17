.class public final LX/0qlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0vw2;

.field public final synthetic A01:LX/05c2;

.field public final synthetic A02:LX/0xmZ;


# direct methods
.method public constructor <init>(LX/0vw2;LX/05c2;LX/0xmZ;)V
    .locals 0

    iput-object p2, p0, LX/0qlB;->A01:LX/05c2;

    iput-object p1, p0, LX/0qlB;->A00:LX/0vw2;

    iput-object p3, p0, LX/0qlB;->A02:LX/0xmZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qlB;->A01:LX/05c2;

    iget-object v1, v2, LX/05c2;->A0d:LX/0vw2;

    iget-object v0, p0, LX/0qlB;->A00:LX/0vw2;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/05c2;->A0c:LX/0mVl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qlB;->A02:LX/0xmZ;

    invoke-static {v2, v0}, LX/05c2;->A04(LX/05c2;LX/0xmZ;)V

    :cond_0
    return-void
.end method
