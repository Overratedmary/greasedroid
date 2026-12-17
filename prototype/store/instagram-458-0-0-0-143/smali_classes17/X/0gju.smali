.class public final synthetic LX/0gju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QNg;

.field public final synthetic A01:LX/0EKj;


# direct methods
.method public synthetic constructor <init>(LX/0QNg;LX/0EKj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gju;->A01:LX/0EKj;

    iput-object p1, p0, LX/0gju;->A00:LX/0QNg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0gju;->A01:LX/0EKj;

    iget-object v2, p0, LX/0gju;->A00:LX/0QNg;

    iget-object v0, v0, LX/0EKj;->A0C:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0QNj;->ABL(LX/0QNg;I)V

    return-void
.end method
