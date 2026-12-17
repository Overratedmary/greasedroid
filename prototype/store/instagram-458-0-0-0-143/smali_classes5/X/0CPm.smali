.class public final LX/0CPm;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/0CPn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CPn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CPm;->A00:LX/0CPn;

    return-void
.end method


# virtual methods
.method public final A09()LX/0Li8;
    .locals 5

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4441951f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x735270ce

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Li8;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
