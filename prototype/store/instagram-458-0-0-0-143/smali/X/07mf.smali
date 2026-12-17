.class public final synthetic LX/07mf;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const-class v3, LX/07ls;

    .line 1
    .line 2
    const-string/jumbo v5, "exampleProvider(Ljava/lang/String;DLjava/util/List;J)Lcom/instagram/casper/IgSignalsCasperProductModelExample;"

    .line 3
    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    const-string/jumbo v4, "exampleProvider"

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    move-object v1, p1

    .line 1
    move-object v2, p3

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    check-cast v2, Ljava/util/List;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/03LZ;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, LX/01Y0;-><init>(Ljava/lang/String;Ljava/util/List;DJ)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
