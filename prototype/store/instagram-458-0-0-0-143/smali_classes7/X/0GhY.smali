.class public final LX/0GhY;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0FO0;

.field public final A02:LX/0UAB;

.field public final A03:LX/0rla;

.field public final A04:LX/0rla;

.field public final A05:LX/0UAB;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0GhY;->A02:LX/0UAB;

    iput-object v0, p0, LX/0GhY;->A04:LX/0rla;

    invoke-static {v1, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0GhY;->A05:LX/0UAB;

    iput-object v0, p0, LX/0GhY;->A03:LX/0rla;

    return-void
.end method
