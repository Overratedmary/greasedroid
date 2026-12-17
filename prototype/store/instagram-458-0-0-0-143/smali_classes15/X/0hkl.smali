.class public final LX/0hkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bDl;


# direct methods
.method public constructor <init>(LX/0bDl;)V
    .locals 0

    iput-object p1, p0, LX/0hkl;->A00:LX/0bDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0hkl;->A00:LX/0bDl;

    invoke-static {v1}, LX/0bDl;->A01(LX/0bDl;)V

    sget-object v0, LX/0Wd4;->A02:LX/0Wd4;

    invoke-static {v0, v1}, LX/0bDl;->A00(LX/0Wd4;LX/0bDl;)V

    return-void
.end method
