.class public final LX/0FEz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/00Po;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/00Po;

    invoke-direct {v0, v1}, LX/00Po;-><init>(I)V

    sput-object v0, LX/0FEz;->A05:LX/00Po;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;IIII)LX/0FEz;
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Tried to parse ReDrawable but couldn\'t find a valid URL! (id: 0x"

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/0FEz;->A05:LX/00Po;

    invoke-virtual {v0}, LX/00Pn;->A9G()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FEz;

    if-nez v0, :cond_1

    new-instance v0, LX/0FEz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_1
    iput-object p0, v0, LX/0FEz;->A03:Ljava/lang/String;

    iput-object p1, v0, LX/0FEz;->A04:Ljava/lang/String;

    iput p3, v0, LX/0FEz;->A02:I

    iput p4, v0, LX/0FEz;->A00:I

    iput p5, v0, LX/0FEz;->A01:I

    return-object v0
.end method
