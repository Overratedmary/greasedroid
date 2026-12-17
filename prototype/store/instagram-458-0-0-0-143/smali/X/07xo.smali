.class public final LX/07xo;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/07xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07xp;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07xo;->A00:LX/07xp;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/08lS;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v3, "ig4a-instagram-schema"

    .line 5
    .line 6
    .line 7
    const v2, -0x71e48cb2

    .line 8
    .line 9
    .line 10
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 11
    .line 12
    new-instance v0, LX/03AN;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
