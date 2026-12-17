.class public abstract LX/07Vm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x21

    new-array v0, v0, [LX/06Vx;

    sget-object v1, LX/07Wy;->A00:LX/06Vx;

    sget-object v2, LX/07Wy;->A01:LX/06Vx;

    sget-object v3, LX/07Wy;->A02:LX/06Vx;

    sget-object v4, LX/07Wy;->A03:LX/06Vx;

    sget-object v5, LX/07Wj;->A00:LX/06Vx;

    sget-object v6, LX/07Wj;->A01:LX/06Vx;

    sget-object v7, LX/07Wj;->A02:LX/06Vx;

    sget-object v8, LX/07Wj;->A03:LX/06Vx;

    sget-object v9, LX/07Wx;->A00:LX/06Vx;

    sget-object v10, LX/07Wh;->A00:LX/06Vx;

    sget-object v11, LX/07Wh;->A01:LX/06Vx;

    sget-object v12, LX/07Wk;->A00:LX/06Vx;

    sget-object v13, LX/07Vy;->A02:LX/06Vx;

    sget-object v14, LX/07Vy;->A01:LX/06Vx;

    sget-object v15, LX/07Vy;->A00:LX/06Vx;

    sget-object v16, LX/07Wf;->A01:LX/06Vx;

    sget-object v17, LX/07Wf;->A00:LX/06Vx;

    sget-object v18, LX/07Wf;->A02:LX/06Vx;

    sget-object v19, LX/07Wg;->A00:LX/06Vx;

    sget-object v20, LX/07We;->A01:LX/06Vx;

    sget-object v21, LX/07We;->A00:LX/06Vx;

    sget-object v22, LX/07Wd;->A00:LX/06Vx;

    sget-object v23, LX/07Vx;->A00:LX/06Vx;

    sget-object v24, LX/07Wb;->A00:LX/06Vx;

    sget-object v25, LX/07Xa;->A00:LX/06Vx;

    sget-object v26, LX/07Xa;->A01:LX/06Vx;

    sget-object v27, LX/07Xa;->A03:LX/06Vx;

    filled-new-array/range {v1 .. v27}, [LX/06Vx;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v5, LX/07Xa;->A05:LX/06Vx;

    sget-object v6, LX/07Xa;->A02:LX/06Vx;

    sget-object v7, LX/07Xa;->A04:LX/06Vx;

    sget-object v8, LX/07Wm;->A00:LX/06Vx;

    sget-object v9, LX/07Wm;->A01:LX/06Vx;

    sget-object v10, LX/07Xf;->A00:LX/06Vx;

    filled-new-array/range {v5 .. v10}, [LX/06Vx;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x6

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07Vm;->A00:Ljava/util/List;

    sget-object v0, LX/07Wi;->A05:LX/06Vx;

    sget-object v1, LX/07Wi;->A03:LX/06Vx;

    sget-object v2, LX/07Wi;->A00:LX/06Vx;

    sget-object v3, LX/07Wi;->A01:LX/06Vx;

    sget-object v4, LX/07Wi;->A02:LX/06Vx;

    sget-object v5, LX/07Wi;->A04:LX/06Vx;

    sget-object v6, LX/07Wi;->A06:LX/06Vx;

    sget-object v7, LX/07Wa;->A00:LX/06Vx;

    sget-object v8, LX/07Xd;->A01:LX/06Vx;

    sget-object v9, LX/07Xd;->A00:LX/06Vx;

    sget-object v10, LX/07Wl;->A00:LX/06Vx;

    filled-new-array/range {v0 .. v10}, [LX/06Vx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07Vm;->A01:Ljava/util/List;

    return-void
.end method
