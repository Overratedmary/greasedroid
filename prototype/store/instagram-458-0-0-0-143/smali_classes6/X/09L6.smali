.class public final LX/09L6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/LinearGradient;

.field public final A02:[I

.field public final A03:[I


# direct methods
.method public constructor <init>(Landroid/graphics/LinearGradient;[I[II)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/09L6;->A00:I

    iput-object p2, p0, LX/09L6;->A03:[I

    iput-object p3, p0, LX/09L6;->A02:[I

    iput-object p1, p0, LX/09L6;->A01:Landroid/graphics/LinearGradient;

    return-void
.end method
