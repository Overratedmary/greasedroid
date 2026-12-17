.class public final LX/0lxe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U5Z;


# direct methods
.method public constructor <init>(LX/0U5Z;)V
    .locals 0

    iput-object p1, p0, LX/0lxe;->A00:LX/0U5Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0lxe;->A00:LX/0U5Z;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
