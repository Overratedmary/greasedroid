.class public final LX/03PM;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/03PM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03PM;

    invoke-direct {v0, v1, v1}, LX/04iJ;-><init>(II)V

    sput-object v0, LX/03PM;->A00:LX/03PM;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/04iJ;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TAM;LX/0Px1;LX/04iU;LX/0Mnm;LX/0Mxq;)V
    .locals 0

    invoke-static {p2, p3}, LX/04kW;->A01(LX/0Px1;LX/04iU;)V

    return-void
.end method
