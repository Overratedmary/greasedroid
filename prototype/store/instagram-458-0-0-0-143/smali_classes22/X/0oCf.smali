.class public final LX/0oCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0fFC;

.field public final synthetic A02:LX/0jCO;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0fFC;LX/0jCO;Z)V
    .locals 0

    iput-object p3, p0, LX/0oCf;->A02:LX/0jCO;

    iput-object p2, p0, LX/0oCf;->A01:LX/0fFC;

    iput-boolean p4, p0, LX/0oCf;->A03:Z

    iput-object p1, p0, LX/0oCf;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0oCf;->A02:LX/0jCO;

    iget-object v2, v3, LX/0jCO;->A05:LX/1aXn;

    iget-object v0, p0, LX/0oCf;->A01:LX/0fFC;

    iget-object v1, v0, LX/0fFC;->A01:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p0, LX/0oCf;->A03:Z

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v0, p0, LX/0oCf;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0, v1}, LX/0jCO;->A04(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
