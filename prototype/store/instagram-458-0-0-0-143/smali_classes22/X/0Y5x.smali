.class public final LX/0Y5x;
.super LX/04iJ;
.source ""


# static fields
.field public static final A00:LX/0Y5x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Y5x;

    invoke-direct {v0, v1, v1}, LX/04iJ;-><init>(II)V

    sput-object v0, LX/0Y5x;->A00:LX/0Y5x;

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
    .locals 3

    iget v2, p3, LX/04iU;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0pIe;

    invoke-direct {v0, p3, p2, v1}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v2, v0}, LX/04iU;->A0Y(ILX/1aXn;)V

    return-void
.end method
