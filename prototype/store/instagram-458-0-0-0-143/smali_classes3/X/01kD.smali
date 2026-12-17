.class public final LX/01kD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/01kN;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Z

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:Landroid/graphics/Rect;

.field public final A06:LX/01kD;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01kN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01kD;->A08:LX/01kN;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;LX/01kD;Ljava/lang/Object;IJJZ)V
    .locals 3

    const/4 v0, 0x6

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/01kD;->A04:J

    iput p4, p0, LX/01kD;->A02:I

    iput-boolean p9, p0, LX/01kD;->A01:Z

    iput-object p2, p0, LX/01kD;->A06:LX/01kD;

    iput-object p3, p0, LX/01kD;->A07:Ljava/lang/Object;

    iput-wide p7, p0, LX/01kD;->A03:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/01kD;->A05:Landroid/graphics/Rect;

    if-eqz p2, :cond_1

    sget-object v0, LX/01kD;->A08:LX/01kN;

    invoke-static {v0, p0, p2}, LX/01kN;->A00(LX/01kN;LX/01kD;LX/01kD;)V

    :cond_1
    return-void
.end method
