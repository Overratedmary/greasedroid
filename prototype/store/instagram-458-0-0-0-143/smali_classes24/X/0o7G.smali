.class public final synthetic LX/0o7G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yjh;


# direct methods
.method public synthetic constructor <init>(LX/0yjh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o7G;->A00:LX/0yjh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0o7G;->A00:LX/0yjh;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0yjh;->A00(Landroid/view/Surface;LX/0yjh;Z)V

    return-void
.end method
