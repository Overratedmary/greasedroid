.class public final LX/0Iy3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ixh;


# direct methods
.method public constructor <init>(LX/0Ixh;)V
    .locals 0

    iput-object p1, p0, LX/0Iy3;->A00:LX/0Ixh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Iy3;->A00:LX/0Ixh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Ixh;->A02(LX/0Ixh;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Ixh;->A00(LX/0Ixh;)V

    return-void
.end method
