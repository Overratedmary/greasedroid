.class public abstract LX/05uL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/EnumMap;

.field public static final A01:LX/021X;

.field public static final A02:LX/1aYm;

.field public static final A03:LX/05uN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    sput-object v1, LX/05uL;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    sput-object v0, LX/05uL;->A02:LX/1aYm;

    const-class v1, LX/05uM;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/05uL;->A00:Ljava/util/EnumMap;

    new-instance v0, LX/05uN;

    invoke-direct {v0}, LX/05uN;-><init>()V

    sput-object v0, LX/05uL;->A03:LX/05uN;

    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    return-void
.end method
