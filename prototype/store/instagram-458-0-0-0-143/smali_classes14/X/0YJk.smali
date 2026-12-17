.class public final LX/0YJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059k;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 0

    iput p8, p0, LX/0YJk;->$t:I

    iput p7, p0, LX/0YJk;->A00:I

    iput-object p1, p0, LX/0YJk;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0YJk;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0YJk;->A07:Z

    iput-object p6, p0, LX/0YJk;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0YJk;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0YJk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0YJk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0YJk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;
    .locals 2

    invoke-static {p1, p2, p3}, LX/0C4f;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    const-string v0, "place_card"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget v0, p0, LX/0YJk;->A00:I

    invoke-static {v1, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0YJk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    return-object v1
.end method


# virtual methods
.method public final FWb(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 4

    iget v0, p0, LX/0YJk;->$t:I

    if-eqz v0, :cond_2

    sget-object v1, LX/0SfZ;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p2}, LX/0YJk;->A00(LX/0YJk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0YJk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0SfZ;

    iget-object v0, v0, LX/0SfZ;->A00:LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-boolean v0, p0, LX/0YJk;->A07:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0YJk;->A06:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0YJk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-object v2, p0, LX/0YJk;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x1a

    :goto_0
    new-instance v0, LX/0sQz;

    invoke-direct {v0, v3, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0YJk;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YJk;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x1b

    goto :goto_0

    :cond_2
    sget-object v1, LX/0SKY;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, p2}, LX/0YJk;->A00(LX/0YJk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xg0;->A01()V

    iget-boolean v0, p0, LX/0YJk;->A07:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0YJk;->A06:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0YJk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v2, p0, LX/0YJk;->A02:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x18

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0YJk;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YJk;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x19

    goto :goto_0
.end method

.method public final FY7(Landroid/graphics/drawable/Drawable;LX/0qQz;IJ)V
    .locals 3

    iget v0, p0, LX/0YJk;->$t:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0SfZ;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/0YJk;->A00(LX/0YJk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0YJk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0SfZ;

    iget-object v0, v0, LX/0SfZ;->A00:LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    :goto_0
    invoke-virtual {v1}, LX/0Xg0;->A01()V

    return-void

    :cond_0
    sget-object v1, LX/0SKY;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/0YJk;->A00(LX/0YJk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    goto :goto_0
.end method

.method public final synthetic Fgp(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgt(LX/0qQz;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FzY(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public final synthetic G7w(J)V
    .locals 0

    return-void
.end method

.method public final GO9(JLjava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0YJk;->$t:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0SfZ;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/0YJk;->A00(LX/0YJk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0YJk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0SfZ;

    iget-object v0, v0, LX/0SfZ;->A00:LX/0Wle;

    invoke-virtual {v1, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    :goto_0
    invoke-virtual {v1}, LX/0Xg0;->A01()V

    return-void

    :cond_0
    sget-object v1, LX/0SKY;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/0YJk;->A00(LX/0YJk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0Xg0;

    move-result-object v1

    goto :goto_0
.end method
