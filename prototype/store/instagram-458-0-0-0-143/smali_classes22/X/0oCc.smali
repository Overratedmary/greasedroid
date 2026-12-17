.class public final LX/0oCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0ONi;

.field public final synthetic A02:LX/0iSK;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0ONi;LX/0iSK;Z)V
    .locals 0

    iput-object p3, p0, LX/0oCc;->A02:LX/0iSK;

    iput-object p2, p0, LX/0oCc;->A01:LX/0ONi;

    iput-boolean p4, p0, LX/0oCc;->A03:Z

    iput-object p1, p0, LX/0oCc;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0oCc;->A02:LX/0iSK;

    iget-object v2, v3, LX/0iSK;->A02:LX/1aXn;

    iget-object v0, p0, LX/0oCc;->A01:LX/0ONi;

    iget-object v1, v0, LX/0ONi;->A03:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, LX/0oCc;->A03:Z

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v0, p0, LX/0oCc;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0, v1}, LX/0iSK;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
