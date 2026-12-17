.class public final LX/0aQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/093m;

.field public final synthetic A01:LX/0Tv1;


# direct methods
.method public constructor <init>(LX/093m;LX/0Tv1;)V
    .locals 0

    iput-object p2, p0, LX/0aQM;->A01:LX/0Tv1;

    iput-object p1, p0, LX/0aQM;->A00:LX/093m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0aQM;->A01:LX/0Tv1;

    iget-object v3, v1, LX/0Tv1;->A0E:LX/0CXn;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0aQM;->A00:LX/093m;

    iget-boolean v0, v3, LX/0CXn;->A02:Z

    xor-int/lit8 v8, v0, 0x1

    iget-boolean v6, v3, LX/0CXn;->A05:Z

    iget-object v5, v3, LX/0CXn;->A00:Ljava/lang/Integer;

    iget-boolean v7, v3, LX/0CXn;->A0A:Z

    iget-boolean v9, v3, LX/0CXn;->A09:Z

    iget-boolean v10, v3, LX/0CXn;->A07:Z

    iget-boolean v11, v3, LX/0CXn;->A04:Z

    iget-boolean v12, v3, LX/0CXn;->A01:Z

    iget-boolean v13, v3, LX/0CXn;->A06:Z

    iget-boolean v14, v3, LX/0CXn;->A0B:Z

    iget-boolean v15, v3, LX/0CXn;->A08:Z

    iget-boolean v0, v3, LX/0CXn;->A03:Z

    new-instance v4, LX/0CXn;

    move/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/0CXn;-><init>(Ljava/lang/Integer;ZZZZZZZZZZZ)V

    iput-object v4, v1, LX/0Tv1;->A0E:LX/0CXn;

    iget-object v3, v1, LX/0Tv1;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0Tv1;->A09:LX/00I0;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/00I0;->A3C:Z

    :goto_0
    new-instance v0, LX/0SdW;

    invoke-direct {v0, v2, v4, v1}, LX/0SdW;-><init>(LX/0gpM;LX/0CXn;Z)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
