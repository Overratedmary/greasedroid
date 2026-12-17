.class public final LX/0YEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/0dAN;

.field public A03:LX/0XfS;

.field public A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A05:LX/0CXH;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;LX/0dAN;LX/0XfS;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 3

    move/from16 v2, p14

    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_0

    sget-object p6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(I)V

    and-int/lit16 v0, p10, 0x2000

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit16 v0, p10, 0x4000

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    invoke-static {p1, p2, p7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YEm;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0YEm;->A02:LX/0dAN;

    iput-object p5, p0, LX/0YEm;->A05:LX/0CXH;

    iput-object p7, p0, LX/0YEm;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0YEm;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0YEm;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object p3, p0, LX/0YEm;->A03:LX/0XfS;

    iput-boolean p11, p0, LX/0YEm;->A0C:Z

    iput-boolean p12, p0, LX/0YEm;->A0B:Z

    iput-object p6, p0, LX/0YEm;->A06:Ljava/lang/Integer;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0YEm;->A0A:Z

    iput-object v1, p0, LX/0YEm;->A01:Landroid/os/Bundle;

    iput-boolean v2, p0, LX/0YEm;->A0D:Z

    iput-object p9, p0, LX/0YEm;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0YEm;->A00:Landroid/app/Application;

    iget-object v0, v2, LX/0YEm;->A02:LX/0dAN;

    iget-object v1, v2, LX/0YEm;->A05:LX/0CXH;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0YEm;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/0YEm;->A09:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v2, LX/0YEm;->A04:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v13, v2, LX/0YEm;->A03:LX/0XfS;

    iget-boolean v12, v2, LX/0YEm;->A0C:Z

    iget-boolean v11, v2, LX/0YEm;->A0B:Z

    iget-boolean v10, v2, LX/0YEm;->A0A:Z

    iget-object v9, v2, LX/0YEm;->A06:Ljava/lang/Integer;

    iget-object v8, v2, LX/0YEm;->A01:Landroid/os/Bundle;

    iget-boolean v7, v2, LX/0YEm;->A0D:Z

    iget-object v6, v2, LX/0YEm;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v14}, LX/0Vu1;->A00(LX/0dAN;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/0XgE;

    move-result-object v4

    new-instance v3, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v3, v15, v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/0dAN;)V

    const/4 v2, 0x1

    new-instance v1, LX/0GXI;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v15, v1, LX/0GXI;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/0GXI;->A02:LX/0dAN;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0GXI;->A07:LX/0CXH;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0GXI;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0GXI;->A0B:Ljava/lang/String;

    iput-object v14, v1, LX/0GXI;->A05:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v13, v1, LX/0GXI;->A03:LX/0XfS;

    iput-boolean v12, v1, LX/0GXI;->A0I:Z

    iput-boolean v11, v1, LX/0GXI;->A0H:Z

    iput-boolean v10, v1, LX/0GXI;->A0F:Z

    iput-object v9, v1, LX/0GXI;->A08:Ljava/lang/Integer;

    iput-object v8, v1, LX/0GXI;->A01:Landroid/os/Bundle;

    iput-boolean v7, v1, LX/0GXI;->A0J:Z

    iput-object v6, v1, LX/0GXI;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0GXI;->A04:LX/0XgE;

    iput-object v3, v1, LX/0GXI;->A06:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    sget-object v0, LX/0Tn7;->A00:LX/0Tn7;

    new-instance v3, LX/0Xl2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Xl2;->A00:LX/0Ue4;

    iput-object v5, v3, LX/0Xl2;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0GXI;->A0C:LX/021X;

    iput-object v0, v1, LX/0GXI;->A0D:LX/1aYm;

    iput-boolean v2, v1, LX/0GXI;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
