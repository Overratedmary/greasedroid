.class public final LX/0a4Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dAA;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/00r0;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00aK;

.field public final synthetic A05:LX/00aK;

.field public final synthetic A06:LX/00aK;

.field public final synthetic A07:LX/01Gj;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/00iI;

.field public final synthetic A0A:LX/00iI;

.field public final synthetic A0B:LX/00iI;

.field public final synthetic A0C:LX/00iI;

.field public final synthetic A0D:LX/00iI;

.field public final synthetic A0E:LX/00iI;

.field public final synthetic A0F:LX/00iI;

.field public final synthetic A0G:LX/00iI;

.field public final synthetic A0H:LX/0ShS;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/00aK;LX/00aK;LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0ShS;Ljava/util/List;Ljava/util/List;FIZ)V
    .locals 1

    iput-object p7, p0, LX/0a4Y;->A0C:LX/00iI;

    iput-object p8, p0, LX/0a4Y;->A09:LX/00iI;

    iput-object p9, p0, LX/0a4Y;->A0G:LX/00iI;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0a4Y;->A0H:LX/0ShS;

    iput-object p1, p0, LX/0a4Y;->A02:LX/00r0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0a4Y;->A0I:Ljava/util/List;

    iput-object p10, p0, LX/0a4Y;->A0A:LX/00iI;

    iput-object p11, p0, LX/0a4Y;->A0B:LX/00iI;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0a4Y;->A0K:Z

    iput-object p12, p0, LX/0a4Y;->A08:LX/00iI;

    iput-object p2, p0, LX/0a4Y;->A03:LX/00aK;

    iput-object p3, p0, LX/0a4Y;->A04:LX/00aK;

    iput-object p4, p0, LX/0a4Y;->A05:LX/00aK;

    move/from16 v0, p20

    iput v0, p0, LX/0a4Y;->A01:I

    iput-object p6, p0, LX/0a4Y;->A07:LX/01Gj;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0a4Y;->A0J:Ljava/util/List;

    iput-object p13, p0, LX/0a4Y;->A0D:LX/00iI;

    iput-object p14, p0, LX/0a4Y;->A0F:LX/00iI;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0a4Y;->A0E:LX/00iI;

    iput-object p5, p0, LX/0a4Y;->A06:LX/00aK;

    move/from16 v0, p19

    iput v0, p0, LX/0a4Y;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Asx(LX/0Gk8;Z)V
    .locals 4

    iget-object v0, p0, LX/0a4Y;->A0G:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v3, p0, LX/0a4Y;->A0H:LX/0ShS;

    iget-object v2, p0, LX/0a4Y;->A0I:Ljava/util/List;

    iget-object v1, p0, LX/0a4Y;->A0A:LX/00iI;

    iget-object v0, p0, LX/0a4Y;->A0F:LX/00iI;

    if-eqz p2, :cond_0

    invoke-static {v1, v3, p1, v2}, LX/0ShS;->A0D(LX/00iI;LX/0ShS;LX/0Gk8;Ljava/util/List;)V

    :goto_0
    invoke-virtual {v0}, LX/00iI;->A01()V

    return-void

    :cond_0
    invoke-static {v1, v3, p1, v2}, LX/0ShS;->A0C(LX/00iI;LX/0ShS;LX/0Gk8;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final Fww(Z)V
    .locals 8

    iget-object v1, p0, LX/0a4Y;->A09:LX/00iI;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0821;->A1V(LX/00iI;F)V

    iget-object v1, p0, LX/0a4Y;->A0B:LX/00iI;

    invoke-static {v1}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v7

    const/4 v5, 0x1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v7, v0

    const/16 v0, 0x35

    invoke-static {v1, v7, v0}, LX/0BQD;->A1R(LX/00iI;II)V

    iget-object v6, p0, LX/0a4Y;->A0H:LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v4, v6, LX/0ShS;->A08:LX/06VM;

    iget-object v3, v6, LX/0ShS;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v3, v7}, LX/06VM;->A1P(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0a4Y;->A0K:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0a4Y;->A08:LX/00iI;

    invoke-static {v0, v1}, LX/0821;->A1V(LX/00iI;F)V

    :cond_1
    iget-object v0, p0, LX/0a4Y;->A03:LX/00aK;

    invoke-static {v0, v7}, LX/0AtB;->A1P(LX/00aK;I)V

    iget-object v0, p0, LX/0a4Y;->A04:LX/00aK;

    invoke-static {v0, v1}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v2, p0, LX/0a4Y;->A05:LX/00aK;

    iget-object v0, v4, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0GkB;->A0B:Z

    if-nez v0, :cond_3

    :cond_2
    iget v1, p0, LX/0a4Y;->A01:I

    sub-int/2addr v1, v5

    const/4 v0, 0x1

    if-lt v7, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v2, v0}, LX/0AtB;->A1Q(LX/00aK;Z)V

    iget-object v0, p0, LX/0a4Y;->A07:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    iget v4, p0, LX/0a4Y;->A01:I

    invoke-virtual {v0}, LX/01Gj;->A00()V

    iget-object v3, v6, LX/0ShS;->A06:LX/06yK;

    iget-object v0, v6, LX/0ShS;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/062c;

    invoke-direct {v1, v0, v0, v2}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A07:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A08:Ljava/lang/Integer;

    iput-object v5, v1, LX/062c;->A0K:Ljava/lang/String;

    invoke-static {v6}, LX/0ShS;->A02(LX/0ShS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/062c;->A0L:Ljava/lang/String;

    new-instance v0, LX/062d;

    invoke-direct {v0, v1}, LX/062d;-><init>(LX/062c;)V

    invoke-virtual {v3, v0}, LX/06yK;->A02(LX/062d;)V

    :cond_5
    return-void
.end method

.method public final GjV(LX/0Gk8;)V
    .locals 3

    iget-object v0, p0, LX/0a4Y;->A0G:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v2, p0, LX/0a4Y;->A0H:LX/0ShS;

    iget-object v1, p0, LX/0a4Y;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0a4Y;->A0A:LX/00iI;

    invoke-static {v0, v2, p1, v1}, LX/0ShS;->A0C(LX/00iI;LX/0ShS;LX/0Gk8;Ljava/util/List;)V

    return-void
.end method

.method public final Gja(LX/0Gk8;)V
    .locals 3

    iget-object v0, p0, LX/0a4Y;->A0G:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v2, p0, LX/0a4Y;->A0H:LX/0ShS;

    iget-object v1, p0, LX/0a4Y;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0a4Y;->A0A:LX/00iI;

    invoke-static {v0, v2, p1, v1}, LX/0ShS;->A0D(LX/00iI;LX/0ShS;LX/0Gk8;Ljava/util/List;)V

    return-void
.end method

.method public final GmD(Z)V
    .locals 8

    iget-object v4, p0, LX/0a4Y;->A0H:LX/0ShS;

    iget-object v5, p0, LX/0a4Y;->A0J:Ljava/util/List;

    iget-object v1, p0, LX/0a4Y;->A0D:LX/00iI;

    iget-object v2, p0, LX/0a4Y;->A0F:LX/00iI;

    iget-object v3, p0, LX/0a4Y;->A0E:LX/00iI;

    iget-object v0, p0, LX/0a4Y;->A06:LX/00aK;

    iget v6, p0, LX/0a4Y;->A00:F

    move v7, p1

    invoke-static/range {v0 .. v7}, LX/0ShS;->A0B(LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/0ShS;Ljava/util/List;FZ)V

    return-void
.end method

.method public final Hv3(F)V
    .locals 1

    iget-object v0, p0, LX/0a4Y;->A09:LX/00iI;

    invoke-static {v0, p1}, LX/0821;->A1V(LX/00iI;F)V

    return-void
.end method

.method public final Hwd(F)V
    .locals 1

    iget-object v0, p0, LX/0a4Y;->A0C:LX/00iI;

    invoke-static {v0, p1}, LX/0821;->A1V(LX/00iI;F)V

    return-void
.end method

.method public final Hwr(F)V
    .locals 1

    iget-object v0, p0, LX/0a4Y;->A06:LX/00aK;

    invoke-static {v0, p1}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method

.method public final Hwt(F)V
    .locals 1

    iget-object v0, p0, LX/0a4Y;->A0E:LX/00iI;

    invoke-static {v0, p1}, LX/0821;->A1V(LX/00iI;F)V

    return-void
.end method
