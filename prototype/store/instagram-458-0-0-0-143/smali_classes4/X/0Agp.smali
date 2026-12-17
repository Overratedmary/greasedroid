.class public final LX/0Agp;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/0Agp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Agp;

    invoke-direct {v0, v1, v1}, LX/04iJ;-><init>(II)V

    sput-object v0, LX/0Agp;->A00:LX/0Agp;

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
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, LX/0A9k;->A00(LX/0TAM;LX/04iU;I)V

    invoke-virtual {p3}, LX/04iU;->A0R()V

    return-void
.end method
