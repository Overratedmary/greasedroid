.class public final LX/0P1o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J91;

.field public A01:Ljava/util/HashMap;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P1o;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0P1o;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0J5A;)LX/0J91;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0J91;->A05:LX/0J91;

    return-object v0

    :cond_0
    sget-object v0, LX/0J91;->A04:LX/0J91;

    return-object v0

    :cond_1
    sget-object v0, LX/0J91;->A03:LX/0J91;

    return-object v0

    :cond_2
    sget-object v0, LX/0J91;->A02:LX/0J91;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0EE9;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/0P1o;->A01:Ljava/util/HashMap;

    const-string v0, "section_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "section_position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0J5A;->A07:LX/0J5A;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0J5A;

    invoke-static {v0}, LX/0P1o;->A00(LX/0J5A;)LX/0J91;

    move-result-object v0

    iput-object v0, p0, LX/0P1o;->A00:LX/0J91;

    return-void
.end method
