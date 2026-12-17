.class public final LX/08U1;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/08U2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08U2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08U1;->A00:LX/08U2;

    return-void
.end method


# virtual methods
.method public final A09()Z
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1d

    new-instance v0, LX/0TV5;

    invoke-direct {v0, v1}, LX/0TV5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0A()Z
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x31

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x52b83f01

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
