.class public final LX/0Vf8;
.super LX/0YLf;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0aSw;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aSw;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YLf;->A00:LX/0aSw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0Vf8;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Vf8;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Vf8;->A01:LX/0aSw;

    iput p4, p0, LX/0Vf8;->A00:I

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0Vf8;
    .locals 3

    const/4 v2, 0x0

    const-string v0, "sticker"

    new-instance v1, LX/0aSw;

    invoke-direct {v1, v0, v2, p0, p1}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v0, LX/0Vf8;

    invoke-direct {v0, v1, p2, p3, p4}, LX/0Vf8;-><init>(LX/0aSw;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
