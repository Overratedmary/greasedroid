.class public final LX/0gdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Zc;


# direct methods
.method public constructor <init>(LX/00Zc;)V
    .locals 0

    iput-object p1, p0, LX/0gdi;->A00:LX/00Zc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0gdi;->A00:LX/00Zc;

    iget-object v0, v0, LX/00Zc;->A00:LX/00ZA;

    check-cast v0, LX/00Za;

    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->releasePermission()V

    return-void
.end method
