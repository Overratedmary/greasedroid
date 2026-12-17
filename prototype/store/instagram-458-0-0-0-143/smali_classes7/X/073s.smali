.class public final LX/073s;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/06Tl;

.field public final A01:LX/07fS;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/07fS;Z)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-boolean p3, p0, LX/073s;->A02:Z

    iput-object p2, p0, LX/073s;->A01:LX/07fS;

    iput-object p1, p0, LX/073s;->A00:LX/06Tl;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, p0, LX/073s;->A01:LX/07fS;

    if-nez v13, :cond_0

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/07fS;->A00(Landroid/content/Context;)LX/07fS;

    move-result-object v13

    :cond_0
    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v0, 0x41e00000    # 28.0f

    const/16 v3, 0x2bc

    new-instance v11, LX/073t;

    invoke-direct {v11, v1, v0, v3}, LX/073t;-><init>(FFI)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v9, LX/073t;

    invoke-direct {v9, v1, v0, v3}, LX/073t;-><init>(FFI)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v1, 0x41a00000    # 20.0f

    const/16 v12, 0x1f4

    new-instance v8, LX/073t;

    invoke-direct {v8, v2, v1, v12}, LX/073t;-><init>(FFI)V

    new-instance v7, LX/073t;

    invoke-direct {v7, v2, v1, v3}, LX/073t;-><init>(FFI)V

    const/high16 v10, 0x41800000    # 16.0f

    const/16 v0, 0x190

    new-instance v6, LX/073t;

    invoke-direct {v6, v10, v1, v0}, LX/073t;-><init>(FFI)V

    new-instance v5, LX/073t;

    invoke-direct {v5, v10, v1, v12}, LX/073t;-><init>(FFI)V

    const/high16 v1, 0x41600000    # 14.0f

    new-instance v4, LX/073t;

    invoke-direct {v4, v1, v2, v0}, LX/073t;-><init>(FFI)V

    new-instance v3, LX/073t;

    invoke-direct {v3, v1, v2, v12}, LX/073t;-><init>(FFI)V

    const/high16 v2, 0x41400000    # 12.0f

    new-instance v1, LX/073t;

    invoke-direct {v1, v2, v10, v0}, LX/073t;-><init>(FFI)V

    new-instance v0, LX/073t;

    invoke-direct {v0, v2, v10, v12}, LX/073t;-><init>(FFI)V

    new-instance v12, LX/073v;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/073v;->A04:LX/073t;

    iput-object v9, v12, LX/073v;->A05:LX/073t;

    iput-object v8, v12, LX/073v;->A08:LX/073t;

    iput-object v7, v12, LX/073v;->A09:LX/073t;

    iput-object v6, v12, LX/073v;->A06:LX/073t;

    iput-object v5, v12, LX/073v;->A07:LX/073t;

    iput-object v4, v12, LX/073v;->A00:LX/073t;

    iput-object v3, v12, LX/073v;->A01:LX/073t;

    iput-object v1, v12, LX/073v;->A02:LX/073t;

    iput-object v0, v12, LX/073v;->A03:LX/073t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v8

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v6

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v4

    invoke-static {v10}, LX/07bM;->A0M(F)J

    move-result-wide v2

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    const/4 v10, 0x0

    new-instance v11, LX/073w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v11, LX/073w;->A03:J

    iput-wide v6, v11, LX/073w;->A01:J

    iput-wide v4, v11, LX/073w;->A00:J

    iput-wide v2, v11, LX/073w;->A04:J

    iput-wide v0, v11, LX/073w;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v0, 0x30

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/073s;->A02:Z

    if-nez v0, :cond_2

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    sget-object v0, LX/073x;->A00:LX/0Llj;

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/073x;->A04:LX/0Llj;

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/073x;->A03:LX/0Llj;

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/073x;->A01:LX/0Llj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/073x;->A02:LX/0Llj;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/017L;

    move-result-object v2

    iget-object v1, p0, LX/073s;->A00:LX/06Tl;

    new-instance v0, LX/09zF;

    invoke-direct {v0, v1, v10, v2}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    return-object v0
.end method
