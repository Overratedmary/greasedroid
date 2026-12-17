.class public final LX/0Sff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wtm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Lzt;

.field public final synthetic A02:LX/0CNC;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Lzt;LX/0CNC;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0Sff;->A01:LX/0Lzt;

    iput-object p3, p0, LX/0Sff;->A03:Ljava/lang/String;

    iput p5, p0, LX/0Sff;->A00:I

    iput-object p4, p0, LX/0Sff;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0Sff;->A02:LX/0CNC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Sff;->A01:LX/0Lzt;

    iget-object v2, p0, LX/0Sff;->A03:Ljava/lang/String;

    iget v1, p0, LX/0Sff;->A00:I

    iget-object v0, p0, LX/0Sff;->A04:Ljava/util/List;

    invoke-interface {v3, p1, v2, v0, v1}, LX/0Lzt;->G7I(Landroid/view/View;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sff;->A01:LX/0Lzt;

    iget-object v4, p0, LX/0Sff;->A03:Ljava/lang/String;

    iget v9, p0, LX/0Sff;->A00:I

    iget-object v7, p0, LX/0Sff;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0Sff;->A02:LX/0CNC;

    const/4 v2, 0x0

    const/4 v10, -0x1

    const/4 v8, 0x0

    const-string v6, ""

    move-object v3, v2

    move-object v5, v2

    invoke-interface/range {v0 .. v11}, LX/0Lzt;->G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V

    const/4 v0, 0x1

    return v0
.end method
