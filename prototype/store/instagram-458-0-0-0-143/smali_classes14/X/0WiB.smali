.class public final LX/0WiB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02m9;

.field public A01:LX/02r1;

.field public A02:LX/01q4;


# direct methods
.method public static A00(LX/08lS;LX/0CKo;LX/00I0;LX/0WiB;II)I
    .locals 5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p3, LX/0WiB;->A00:LX/02m9;

    const v0, -0x297edfe6

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/02p3;

    invoke-direct {v2, v0}, LX/02p3;-><init>(LX/08lS;)V

    const/16 v1, 0x21

    new-instance v0, LX/0ldm;

    invoke-direct {v0, p1, v1}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2, v2, v0, p5}, LX/02m9;->A00(LX/00I0;LX/02p3;Lkotlin/jvm/functions/Function0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/0Lwt;LX/0VUU;IZ)LX/0VDi;
    .locals 12

    move-object v7, p2

    invoke-static {p2}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v10

    iget-object v5, p0, LX/0WiB;->A01:LX/02r1;

    move-object v6, p1

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    invoke-virtual/range {v5 .. v11}, LX/02r1;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/0VUU;)LX/03Md;

    move-result-object v3

    iget-boolean v0, v3, LX/03Md;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/03Md;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WiB;->A02:LX/01q4;

    move-object/from16 v1, p5

    invoke-virtual {v0, p2, v9, v1, v10}, LX/01q4;->A01(LX/06oj;LX/00I0;LX/0Lwt;LX/00uZ;)LX/01yQ;

    move-result-object v2

    :goto_0
    iget-object v5, p0, LX/0WiB;->A00:LX/02m9;

    move/from16 v11, p8

    invoke-virtual/range {v5 .. v11}, LX/02m9;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;Z)LX/02yH;

    move-result-object v0

    new-instance v1, LX/0VDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p7

    iput v4, v1, LX/0VDi;->A00:I

    iput-object v3, v1, LX/0VDi;->A02:LX/03Md;

    iput-object v2, v1, LX/0VDi;->A03:LX/01yQ;

    iput-object v0, v1, LX/0VDi;->A01:LX/02yH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
