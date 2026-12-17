.class public final LX/07uY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0Lzf;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/07uY;->A02:I

    iput p5, p0, LX/07uY;->A03:I

    iput-object p1, p0, LX/07uY;->A04:LX/0Lzf;

    iput p6, p0, LX/07uY;->A01:I

    iput p7, p0, LX/07uY;->A00:I

    iput-object p2, p0, LX/07uY;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/07uY;->A05:Ljava/lang/Object;

    iput-boolean p8, p0, LX/07uY;->A07:Z

    return-void
.end method
