.class public final LX/0KSR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B2D;


# direct methods
.method public constructor <init>(LX/0B2D;)V
    .locals 0

    iput-object p1, p0, LX/0KSR;->A00:LX/0B2D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0KSR;->A00:LX/0B2D;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
