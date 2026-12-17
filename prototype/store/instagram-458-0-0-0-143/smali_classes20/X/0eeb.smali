.class public final LX/0eeb;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/0nfk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nfk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0eeb;->A00:LX/0nfk;

    return-void
.end method


# virtual methods
.method public final A09()LX/0M6z;
    .locals 3

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x447e93b6

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x750f5da3

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0M6z;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
