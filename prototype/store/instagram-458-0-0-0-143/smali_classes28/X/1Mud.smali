.class public final LX/1Mud;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0gnK;LX/067b;LX/00us;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIZ)V
    .locals 1

    iput p12, p0, LX/1Mud;->$t:I

    iput-object p1, p0, LX/1Mud;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mud;->A0A:Ljava/lang/Object;

    iput p7, p0, LX/1Mud;->A05:I

    iput p8, p0, LX/1Mud;->A04:I

    iput-object p4, p0, LX/1Mud;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mud;->A08:Ljava/lang/Object;

    iput p9, p0, LX/1Mud;->A01:I

    iput-object p2, p0, LX/1Mud;->A06:Ljava/lang/Object;

    iput p6, p0, LX/1Mud;->A00:F

    iput-boolean p13, p0, LX/1Mud;->A0B:Z

    iput p10, p0, LX/1Mud;->A02:I

    iput p11, p0, LX/1Mud;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mud;->A09:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget-object v4, p0, LX/1Mud;->A0A:Ljava/lang/Object;

    check-cast v4, LX/00us;

    iget v8, p0, LX/1Mud;->A05:I

    iget v9, p0, LX/1Mud;->A04:I

    iget-object v5, p0, LX/1Mud;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mud;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v10, p0, LX/1Mud;->A01:I

    iget-object v3, p0, LX/1Mud;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v7, p0, LX/1Mud;->A00:F

    iget-boolean v13, p0, LX/1Mud;->A0B:Z

    iget v0, p0, LX/1Mud;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Mud;->A03:I

    invoke-static/range {v1 .. v13}, LX/0yso;->A00(LX/0gnK;LX/1aPl;LX/067b;LX/00us;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
