.class public final LX/0FUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0Dg2;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0Dg2;LX/1aXn;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0FUN;->A03:Z

    iput-object p2, p0, LX/0FUN;->A01:LX/0Dg2;

    iput-object p1, p0, LX/0FUN;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0FUN;->A02:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/0FUN;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A3a:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0FUN;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0FUN;->A02:LX/1aXn;

    invoke-static {v1, p1, v0}, LX/0Dg2;->A01(Landroid/graphics/drawable/Drawable;LX/00I0;LX/1aXn;)V

    :cond_1
    return-void
.end method
