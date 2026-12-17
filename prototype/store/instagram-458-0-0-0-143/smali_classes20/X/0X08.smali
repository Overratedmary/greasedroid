.class public final LX/0X08;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0X08;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0X08;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0X08;->A00:LX/0X08;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/01DT;)LX/071V;
    .locals 16

    move-object/from16 v2, p1

    iget v1, v2, LX/01DT;->A05:I

    const/16 v0, 0x4199

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    const-string v0, "Bottom sheet container config model must be of type bk.data.screen.containerconfig.bottomsheet.Ig"

    if-eqz v1, :cond_6

    const/16 v11, 0x29

    invoke-virtual {v2, v11}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_3

    iget v1, v9, LX/01DT;->A05:I

    const/16 v0, 0x41a2

    if-ne v1, v0, :cond_3

    invoke-virtual {v9}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x24

    invoke-virtual {v9, v3}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v10

    if-eqz v10, :cond_0

    iget v1, v10, LX/01DT;->A05:I

    const/16 v0, 0x41a3

    if-ne v1, v0, :cond_0

    invoke-virtual {v10, v3}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v7

    if-nez v8, :cond_2

    if-nez v7, :cond_2

    :cond_0
    move-object v1, v6

    :goto_0
    const/16 v3, 0x28

    const/4 v0, 0x0

    invoke-virtual {v9, v3, v0}, LX/01DT;->A0f(IZ)Z

    move-result v4

    const/16 v0, 0x26

    invoke-static {v9, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    move-object v6, v3

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    new-instance v3, LX/0lSj;

    invoke-direct {v3, v1, v6, v5, v4}, LX/0lSj;-><init>(LX/0jNL;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v10, v11, v0}, LX/01DT;->A0f(IZ)Z

    move-result v3

    invoke-virtual {v10}, LX/01DT;->A0F()LX/055J;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0jNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jNL;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0jNL;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0jNL;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0jNL;->A05:Z

    iput-object v0, v1, LX/0jNL;->A01:LX/055J;

    iput-object v10, v1, LX/0jNL;->A00:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    move-object v3, v6

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/0Hi0;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IgBloksBottomSheetContainerConfigCreator"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v6

    goto :goto_3

    :cond_4
    move-object v5, v6

    :goto_3
    const/4 v14, 0x0

    const/16 v0, 0x30

    invoke-virtual {v2, v0, v14}, LX/01DT;->A0f(IZ)Z

    move-result v10

    const/16 v0, 0x2e

    invoke-virtual {v2, v0, v14}, LX/01DT;->A0f(IZ)Z

    move-result v11

    const/16 v0, 0x31

    invoke-virtual {v2, v0, v14}, LX/01DT;->A0f(IZ)Z

    move-result v12

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    :cond_5
    const/16 v0, 0x33

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    new-instance v1, LX/071V;

    move-object v4, v2

    move v9, v8

    move v15, v14

    invoke-direct/range {v1 .. v15}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    return-object v1

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
