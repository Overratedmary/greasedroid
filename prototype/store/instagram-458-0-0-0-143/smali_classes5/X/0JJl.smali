.class public final LX/0JJl;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/08Lg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Lg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JJl;->A00:LX/08Lg;

    return-void
.end method

.method public constructor <init>(LX/08lS;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, -0x535a7b0e

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method


# virtual methods
.method public final A09()LX/0JZo;
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x51cb73af

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0JZo;

    invoke-direct {v0, v1}, LX/0JZo;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public final A0A()LX/0KAn;
    .locals 3

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x64c89d24

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x624104d0

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0KAn;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public final A0B()Z
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x10d

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
