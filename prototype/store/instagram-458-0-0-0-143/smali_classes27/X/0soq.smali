.class public final LX/0soq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rBb;

.field public final synthetic A01:LX/0Z98;


# direct methods
.method public constructor <init>(LX/0rBb;LX/0Z98;)V
    .locals 0

    iput-object p2, p0, LX/0soq;->A01:LX/0Z98;

    iput-object p1, p0, LX/0soq;->A00:LX/0rBb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0soq;->A01:LX/0Z98;

    iget-object v0, p0, LX/0soq;->A00:LX/0rBb;

    iget v2, v0, LX/0rBb;->A00:I

    iget-object v1, v3, LX/0Z98;->A0C:[Z

    const/4 v0, 0x1

    aput-boolean v0, v1, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
