.class public final LX/04Rt;
.super LX/06Ua;
.source ""


# static fields
.field public static final A06:LX/00gQ;


# instance fields
.field public final A00:Landroid/text/method/MovementMethod;

.field public final A01:LX/00iC;

.field public final A02:LX/00iP;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/04Ru;->A00:LX/04Ru;

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/04Rt;->A06:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/04Rt;->A04:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/04Rt;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/04Rt;->A00:Landroid/text/method/MovementMethod;

    iput-object p4, p0, LX/04Rt;->A03:Ljava/lang/Boolean;

    iput-object p3, p0, LX/04Rt;->A02:LX/00iP;

    iput-object p2, p0, LX/04Rt;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object v8, v11

    move-object/from16 v3, p0

    iget-object v0, v3, LX/04Rt;->A02:LX/00iP;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/00iP;->A00:J

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_0
    sget-object v13, LX/04Rt;->A06:LX/00gQ;

    iget-object v7, v3, LX/04Rt;->A04:Ljava/lang/CharSequence;

    iget-object v6, v3, LX/04Rt;->A03:Ljava/lang/Boolean;

    new-instance v12, LX/04SG;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/04SG;-><init>(LX/00gQ;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v9, v3, LX/04Rt;->A05:Ljava/lang/Integer;

    iget-object v5, v3, LX/04Rt;->A00:Landroid/text/method/MovementMethod;

    const/16 v1, 0x18

    new-instance v0, LX/0Ir2;

    invoke-direct {v0, v1}, LX/0Ir2;-><init>(I)V

    new-instance v4, LX/04SI;

    move-object v10, v8

    invoke-direct/range {v4 .. v11}, LX/04SI;-><init>(Landroid/text/method/MovementMethod;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/01Zd;->A0E()J

    move-result-wide v9

    new-instance v5, LX/00gD;

    move-object v6, v13

    move-object v8, v4

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/00fZ;

    invoke-direct {v2, v12, v5}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    iget-object v1, v3, LX/04Rt;->A01:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0
.end method
