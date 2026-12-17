.class public final LX/0Cv0;
.super LX/06Ua;
.source ""


# static fields
.field public static final A07:LX/00gQ;


# instance fields
.field public final A00:Landroid/text/method/MovementMethod;

.field public final A01:LX/00iC;

.field public final A02:LX/00iP;

.field public final A03:LX/00iP;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0KnB;->A00:LX/0KnB;

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x0

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0Cv0;->A07:LX/00gQ;

    return-void
.end method

.method public constructor <init>(Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0Cv0;->A05:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0Cv0;->A03:LX/00iP;

    iput-object p7, p0, LX/0Cv0;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Cv0;->A00:Landroid/text/method/MovementMethod;

    iput-object p5, p0, LX/0Cv0;->A04:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0Cv0;->A02:LX/00iP;

    iput-object p2, p0, LX/0Cv0;->A01:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 19

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Cv0;->A03:LX/00iP;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    iget-wide v3, v1, LX/00iP;->A00:J

    invoke-virtual {v2, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_0
    iget-object v1, v0, LX/0Cv0;->A02:LX/00iP;

    if-eqz v1, :cond_0

    iget-wide v3, v1, LX/00iP;->A00:J

    invoke-virtual {v2, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    sget-object v12, LX/0Cv0;->A07:LX/00gQ;

    iget-object v6, v0, LX/0Cv0;->A05:Ljava/lang/CharSequence;

    iget-object v5, v0, LX/0Cv0;->A04:Ljava/lang/Boolean;

    new-instance v11, LX/04SG;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/04SG;-><init>(LX/00gQ;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v8, v0, LX/0Cv0;->A06:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Cv0;->A00:Landroid/text/method/MovementMethod;

    const/16 v1, 0x18

    new-instance v15, LX/0Ir2;

    invoke-direct {v15, v1}, LX/0Ir2;-><init>(I)V

    new-instance v3, LX/04SI;

    invoke-direct/range {v3 .. v10}, LX/04SI;-><init>(Landroid/text/method/MovementMethod;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/01Zd;->A0E()J

    move-result-wide v17

    new-instance v13, LX/00gD;

    move-object v14, v12

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/00gD;-><init>(LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/00fZ;

    invoke-direct {v2, v11, v13}, LX/00fZ;-><init>(LX/00gH;LX/00gD;)V

    iget-object v1, v0, LX/0Cv0;->A01:LX/00iC;

    new-instance v0, LX/01Zh;

    invoke-direct {v0, v1, v2}, LX/01Zh;-><init>(LX/00iC;LX/00fZ;)V

    return-object v0

    :cond_0
    move-object v9, v10

    goto :goto_1

    :cond_1
    move-object v7, v10

    goto :goto_0
.end method
