.class public final LX/0oBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0oBt;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0oBt;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0p7a;->A00:LX/0p7a;

    sget-object v1, LX/0p6i;->A00:LX/0p6i;

    sget-object v2, LX/0p6D;->A00:LX/0p6D;

    sget-object v3, LX/0p6j;->A00:LX/0p6j;

    sget-object v4, LX/0p6F;->A00:LX/0p6F;

    sget-object v5, LX/0p7A;->A00:LX/0p7A;

    sget-object v6, LX/0p6B;->A00:LX/0p6B;

    sget-object v7, LX/0p6C;->A00:LX/0p6C;

    sget-object v8, LX/0p7C;->A00:LX/0p7C;

    sget-object v9, LX/0p6l;->A00:LX/0p6l;

    filled-new-array/range {v0 .. v9}, [LX/0q1J;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0p5l;->A00:LX/0p5l;

    sget-object v1, LX/0p4k;->A00:LX/0p4k;

    sget-object v2, LX/0p5I;->A00:LX/0p5I;

    sget-object v3, LX/0p5f;->A00:LX/0p5f;

    sget-object v4, LX/0p4L;->A00:LX/0p4L;

    sget-object v5, LX/0p4N;->A00:LX/0p4N;

    sget-object v6, LX/0p4K;->A00:LX/0p4K;

    sget-object v7, LX/0p4a;->A00:LX/0p4a;

    sget-object v8, LX/0p4b;->A00:LX/0p4b;

    sget-object v9, LX/0p4f;->A00:LX/0p4f;

    sget-object v10, LX/0p4i;->A00:LX/0p4i;

    sget-object v11, LX/0p4m;->A00:LX/0p4m;

    filled-new-array/range {v0 .. v11}, [LX/0q1G;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0h2i;->A00:LX/0h2i;

    sget-object v1, LX/0h18;->A00:LX/0h18;

    sget-object v2, LX/0h15;->A00:LX/0h15;

    sget-object v3, LX/0h1I;->A00:LX/0h1I;

    sget-object v4, LX/0h19;->A00:LX/0h19;

    sget-object v5, LX/0h1G;->A00:LX/0h1G;

    sget-object v6, LX/0h1U;->A00:LX/0h1U;

    sget-object v7, LX/0h1R;->A00:LX/0h1R;

    sget-object v8, LX/0h1g;->A00:LX/0h1g;

    sget-object v9, LX/0h1W;->A00:LX/0h1W;

    sget-object v10, LX/0h1s;->A00:LX/0h1s;

    sget-object v11, LX/0h1q;->A00:LX/0h1q;

    sget-object v12, LX/0h24;->A00:LX/0h24;

    sget-object v13, LX/0h1w;->A00:LX/0h1w;

    sget-object v14, LX/0h1v;->A00:LX/0h1v;

    sget-object v15, LX/0h2Y;->A00:LX/0h2Y;

    sget-object v16, LX/0h2I;->A00:LX/0h2I;

    filled-new-array/range {v0 .. v16}, [LX/0zg3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0h13;->A00:LX/0h13;

    sget-object v1, LX/0gz4;->A00:LX/0gz4;

    sget-object v2, LX/0gub;->A00:LX/0gub;

    sget-object v3, LX/0gxS;->A00:LX/0gxS;

    sget-object v4, LX/0gwa;->A00:LX/0gwa;

    sget-object v5, LX/0gs4;->A00:LX/0gs4;

    sget-object v6, LX/0gs7;->A00:LX/0gs7;

    sget-object v7, LX/0gs5;->A00:LX/0gs5;

    sget-object v8, LX/0h0u;->A00:LX/0h0u;

    sget-object v9, LX/0h10;->A00:LX/0h10;

    sget-object v10, LX/0h0w;->A00:LX/0h0w;

    sget-object v11, LX/0gqh;->A00:LX/0gqh;

    sget-object v12, LX/0grH;->A00:LX/0grH;

    sget-object v13, LX/0grY;->A00:LX/0grY;

    sget-object v14, LX/0gta;->A00:LX/0gta;

    filled-new-array/range {v0 .. v14}, [LX/0q1F;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0s5g;->A00:LX/0s5g;

    sget-object v1, LX/0s4x;->A00:LX/0s4x;

    sget-object v2, LX/0s4p;->A00:LX/0s4p;

    sget-object v3, LX/0s4o;->A00:LX/0s4o;

    sget-object v4, LX/0s4U;->A00:LX/0s4U;

    sget-object v5, LX/0s4g;->A00:LX/0s4g;

    sget-object v6, LX/0s5U;->A00:LX/0s5U;

    sget-object v7, LX/0s4u;->A00:LX/0s4u;

    filled-new-array/range {v0 .. v7}, [LX/0zc7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0rf5;->A00:LX/0rf5;

    sget-object v1, LX/0rZQ;->A00:LX/0rZQ;

    sget-object v2, LX/0rZP;->A00:LX/0rZP;

    sget-object v3, LX/0rd3;->A00:LX/0rd3;

    sget-object v4, LX/0rf4;->A00:LX/0rf4;

    sget-object v5, LX/0rdK;->A00:LX/0rdK;

    sget-object v6, LX/0rYC;->A00:LX/0rYC;

    sget-object v7, LX/0rZ7;->A00:LX/0rZ7;

    filled-new-array/range {v0 .. v7}, [LX/0zc3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
