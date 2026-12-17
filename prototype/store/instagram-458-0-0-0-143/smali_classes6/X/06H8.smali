.class public final LX/06H8;
.super LX/06Sf;
.source ""


# static fields
.field public static final A00:LX/06HU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06HU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06H8;->A00:LX/06HU;

    return-void
.end method

.method public constructor <init>(LX/08lS;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x4e4aa1ee    # 8.4990246E8f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0C7K;
    .locals 3

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x50e8efb2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0C7K;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
