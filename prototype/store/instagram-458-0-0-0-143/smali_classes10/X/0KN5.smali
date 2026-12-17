.class public final LX/0KN5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B1a;


# direct methods
.method public constructor <init>(LX/0B1a;)V
    .locals 0

    iput-object p1, p0, LX/0KN5;->A00:LX/0B1a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KN5;->A00:LX/0B1a;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0B1a;->A00:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
