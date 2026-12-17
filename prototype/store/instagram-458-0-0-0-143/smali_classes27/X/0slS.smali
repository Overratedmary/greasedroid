.class public final LX/0slS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cL4;


# direct methods
.method public constructor <init>(LX/0cL4;)V
    .locals 0

    iput-object p1, p0, LX/0slS;->A00:LX/0cL4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0slS;->A00:LX/0cL4;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
