.class public final LX/10Qg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AeM;


# static fields
.field public static final A0F:LX/0ULi;

.field public static final A0G:LX/0ZlS;

.field public static final A0H:LX/0ZlS;

.field public static final A0I:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:LX/1A5O;

.field public A02:LX/1A5O;

.field public A03:LX/0ULj;

.field public A04:LX/0ULj;

.field public A05:LX/0ULj;

.field public A06:LX/0ULj;

.field public A07:LX/0ULd;

.field public A08:LX/0ULh;

.field public A09:LX/0ULi;

.field public A0A:LX/0ULi;

.field public A0B:LX/0ZlS;

.field public A0C:LX/0ZlS;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0ULi;->A1y:LX/0ULi;

    sput-object v0, LX/10Qg;->A0F:LX/0ULi;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/10Qg;->A0I:Ljava/lang/Integer;

    sget-object v2, LX/0ULg;->A1R:LX/0ULg;

    sget-object v1, LX/0ULj;->A2N:LX/0ULj;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0ZlS;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0ZlS;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;ZZ)V

    sput-object v0, LX/10Qg;->A0G:LX/0ZlS;

    sget-object v1, LX/0ULj;->A2c:LX/0ULj;

    new-instance v0, LX/0ZlS;

    invoke-direct/range {v0 .. v5}, LX/0ZlS;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;ZZ)V

    sput-object v0, LX/10Qg;->A0H:LX/0ZlS;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H2v(Landroid/content/Context;LX/0dAM;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v2

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/10Qg;->A0E:Z

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0dAM;->ELt()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    sget-object v0, LX/0ULj;->A3E:LX/0ULj;

    invoke-interface {v2, v0, v3}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v17

    iget-object v0, v1, LX/10Qg;->A03:LX/0ULj;

    invoke-interface {v2, v0, v3}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v11

    iget-object v0, v1, LX/10Qg;->A05:LX/0ULj;

    invoke-interface {v2, v0, v3}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v5

    iget-object v0, v1, LX/10Qg;->A06:LX/0ULj;

    invoke-interface {v2, v0, v3}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v4

    iget-object v0, v1, LX/10Qg;->A04:LX/0ULj;

    invoke-interface {v2, v0, v3}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v16

    iget-object v0, v1, LX/10Qg;->A07:LX/0ULd;

    invoke-interface {v2, v0}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v0

    float-to-int v0, v0

    new-instance v10, LX/0WrP;

    invoke-direct {v10, v12, v0, v5}, LX/0WrP;-><init>(III)V

    new-instance v9, LX/0WrP;

    invoke-direct {v9, v12, v0, v4}, LX/0WrP;-><init>(III)V

    sget-object v0, LX/0ULj;->A2c:LX/0ULj;

    invoke-interface {v2, v0, v3}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v14

    sget-object v0, LX/0ULi;->A25:LX/0ULi;

    invoke-interface {v2, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    float-to-int v8, v0

    iget-object v0, v1, LX/10Qg;->A0C:LX/0ZlS;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/10Qg;->A0B:LX/0ZlS;

    move-object/from16 v22, v0

    iget v0, v1, LX/10Qg;->A00:I

    move/from16 v21, v0

    sget-object v0, LX/0ULj;->A3C:LX/0ULj;

    invoke-interface {v2, v0, v3}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v13

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/10Qg;->A08:LX/0ULh;

    invoke-interface {v2, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v20, v0

    sget-object v0, LX/0ULi;->A24:LX/0ULi;

    invoke-interface {v2, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v19, v0

    sget-object v0, LX/0ULi;->A1z:LX/0ULi;

    invoke-interface {v2, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v18, v0

    iget-object v6, v1, LX/10Qg;->A02:LX/1A5O;

    iget-object v0, v1, LX/10Qg;->A0A:LX/0ULi;

    invoke-interface {v2, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    float-to-int v5, v0

    iget-object v4, v1, LX/10Qg;->A01:LX/1A5O;

    iget-object v0, v1, LX/10Qg;->A09:LX/0ULi;

    invoke-interface {v2, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, v1, LX/10Qg;->A0D:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0u7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0u7l;->A0M:LX/0dfn;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0u7l;->A0K:LX/0dfn;

    move/from16 v0, v21

    iput v0, v1, LX/0u7l;->A0A:I

    iput-object v15, v1, LX/0u7l;->A0V:Ljava/lang/Integer;

    move/from16 v0, v17

    iput v0, v1, LX/0u7l;->A01:I

    iput-object v14, v1, LX/0u7l;->A0U:Ljava/lang/Integer;

    iput-object v13, v1, LX/0u7l;->A0N:LX/0dfn;

    iput v12, v1, LX/0u7l;->A0D:I

    iput v12, v1, LX/0u7l;->A0C:I

    iput v12, v1, LX/0u7l;->A0E:I

    iput-object v7, v1, LX/0u7l;->A0W:Ljava/lang/Integer;

    iput-object v7, v1, LX/0u7l;->A0Y:Ljava/lang/Integer;

    iput-object v13, v1, LX/0u7l;->A0L:LX/0dfn;

    iput v12, v1, LX/0u7l;->A06:I

    iput v12, v1, LX/0u7l;->A05:I

    iput v12, v1, LX/0u7l;->A07:I

    iput v12, v1, LX/0u7l;->A08:I

    move/from16 v0, v20

    iput v0, v1, LX/0u7l;->A0F:I

    move/from16 v0, v19

    iput v0, v1, LX/0u7l;->A0H:I

    iput v8, v1, LX/0u7l;->A0I:I

    move/from16 v0, v18

    iput v0, v1, LX/0u7l;->A04:I

    iput v8, v1, LX/0u7l;->A00:I

    iput v12, v1, LX/0u7l;->A0B:I

    iput v11, v1, LX/0u7l;->A09:I

    iput-object v10, v1, LX/0u7l;->A0P:LX/0WrP;

    iput v11, v1, LX/0u7l;->A0J:I

    iput-object v9, v1, LX/0u7l;->A0Q:LX/0WrP;

    move/from16 v0, v16

    iput v0, v1, LX/0u7l;->A02:I

    iput-object v9, v1, LX/0u7l;->A0O:LX/0WrP;

    iput-object v6, v1, LX/0u7l;->A0S:LX/1A5O;

    iput v5, v1, LX/0u7l;->A0G:I

    iput-object v7, v1, LX/0u7l;->A0X:Ljava/lang/Integer;

    iput-object v4, v1, LX/0u7l;->A0R:LX/1A5O;

    iput v3, v1, LX/0u7l;->A03:I

    iput-object v2, v1, LX/0u7l;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
