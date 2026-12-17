.class public final LX/0dxO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0pr1;

.field public final synthetic A02:LX/0gnU;

.field public final synthetic A03:LX/0gr1;

.field public final synthetic A04:LX/1aOl;

.field public final synthetic A05:LX/0WP3;

.field public final synthetic A06:LX/0akD;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0pr1;LX/0gnU;LX/0gr1;LX/1aOl;LX/0WP3;LX/0akD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p2, p0, LX/0dxO;->A02:LX/0gnU;

    iput-object p1, p0, LX/0dxO;->A01:LX/0pr1;

    iput-object p3, p0, LX/0dxO;->A03:LX/0gr1;

    iput-object p7, p0, LX/0dxO;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0dxO;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0dxO;->A09:Ljava/lang/String;

    iput p11, p0, LX/0dxO;->A00:I

    iput-boolean p12, p0, LX/0dxO;->A0B:Z

    iput-object p5, p0, LX/0dxO;->A05:LX/0WP3;

    iput-object p6, p0, LX/0dxO;->A06:LX/0akD;

    iput-object p10, p0, LX/0dxO;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0dxO;->A04:LX/1aOl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0dxO;->A02:LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->hide()V

    :cond_0
    iget-object v1, p0, LX/0dxO;->A01:LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v1, p0, LX/0dxO;->A03:LX/0gr1;

    iget-object v4, p0, LX/0dxO;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0dxO;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0dxO;->A09:Ljava/lang/String;

    iget v8, p0, LX/0dxO;->A00:I

    iget-boolean v9, p0, LX/0dxO;->A0B:Z

    iget-object v2, p0, LX/0dxO;->A05:LX/0WP3;

    iget-object v3, p0, LX/0dxO;->A06:LX/0akD;

    iget-object v7, p0, LX/0dxO;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0dxO;->A04:LX/1aOl;

    check-cast v0, LX/070F;

    iget-object v0, v0, LX/070F;->A05:LX/061D;

    iget-boolean v10, v0, LX/061D;->A0b:Z

    invoke-interface/range {v1 .. v10}, LX/0gr1;->F1S(LX/0WP3;LX/0akD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
