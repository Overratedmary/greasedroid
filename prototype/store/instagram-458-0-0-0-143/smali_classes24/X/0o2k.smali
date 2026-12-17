.class public final synthetic LX/0o2k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0m4b;


# direct methods
.method public synthetic constructor <init>(LX/0m4b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o2k;->A00:LX/0m4b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0o2k;->A00:LX/0m4b;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0m4b;->A09:Z

    invoke-static {v1}, LX/0m4b;->A00(LX/0m4b;)V

    return-void
.end method
