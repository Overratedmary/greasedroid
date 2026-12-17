.class public abstract LX/0atd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0atd;

.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v2, LX/0Vu4;->A00:LX/0Vu4;

    sput-object v2, LX/0atd;->A01:LX/0atd;

    sget-object v0, LX/0Vu5;->A00:LX/0Vu5;

    sget-object v1, LX/0VtW;->A00:LX/0VtW;

    sget-object v3, LX/0Vtv;->A00:LX/0Vtv;

    sget-object v4, LX/0Vu3;->A00:LX/0Vu3;

    sget-object v5, LX/0Vtw;->A00:LX/0Vtw;

    sget-object v6, LX/0VtX;->A00:LX/0VtX;

    sget-object v7, LX/0Vth;->A00:LX/0Vth;

    sget-object v8, LX/0Vtc;->A00:LX/0Vtc;

    filled-new-array/range {v0 .. v8}, [LX/0atd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0atd;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0atd;->A00:Ljava/lang/String;

    return-void
.end method
