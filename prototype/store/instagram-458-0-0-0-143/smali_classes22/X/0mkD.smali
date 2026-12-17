.class public final LX/0mkD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WXV;


# direct methods
.method public constructor <init>(LX/0WXV;)V
    .locals 0

    iput-object p1, p0, LX/0mkD;->A00:LX/0WXV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0mkD;->A00:LX/0WXV;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
