.class public final LX/06pz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbP;


# static fields
.field public static final A00:LX/06pz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06pz;

    .line 1
    .line 2
    invoke-direct {v0}, LX/06pz;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06pz;->A00:LX/06pz;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GiL(Ljava/lang/String;)LX/06px;
    .locals 12

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object v5, p1

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v2, LX/06pj;->A05:LX/06pj;

    .line 6
    .line 7
    sget-object v3, LX/06pk;->A05:LX/06pk;

    .line 8
    .line 9
    sget-object v1, LX/06pn;->A06:LX/06pn;

    .line 10
    .line 11
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v10, -0x1

    .line 15
    new-instance v0, LX/06px;

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    move-object v8, p1

    .line 19
    move-object v9, v7

    .line 20
    move v11, v10

    .line 21
    invoke-direct/range {v0 .. v11}, LX/06px;-><init>(LX/06pn;LX/06pj;LX/06pk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final synthetic GiR(Ljava/lang/String;)LX/06px;
    .locals 12

    .line 0
    move-object v5, p1

    .line 1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v2, LX/06pj;->A05:LX/06pj;

    .line 5
    .line 6
    sget-object v3, LX/06pk;->A05:LX/06pk;

    .line 7
    .line 8
    sget-object v1, LX/06pn;->A06:LX/06pn;

    .line 9
    .line 10
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v10, -0x1

    .line 14
    new-instance v0, LX/06px;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    move-object v8, p1

    .line 18
    move-object v9, v7

    .line 19
    move v11, v10

    .line 20
    invoke-direct/range {v0 .. v11}, LX/06px;-><init>(LX/06pn;LX/06pj;LX/06pk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
