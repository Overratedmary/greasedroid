.class public final LX/0dDb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NtX;


# direct methods
.method public constructor <init>(LX/0NtX;)V
    .locals 0

    iput-object p1, p0, LX/0dDb;->A00:LX/0NtX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dDb;->A00:LX/0NtX;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0NtX;->A00:LX/0Nu1;

    invoke-virtual {v0, v1}, LX/0Nu1;->A00(Landroid/graphics/Bitmap;)V

    return-void
.end method
