.class public final LX/0HrE;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0HrE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HrE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HrE;->A00:LX/0HrE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v6

    :cond_0
    move-object v1, v6

    move-object v5, v6

    move-object v4, v6

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v0, :cond_7

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x54d081ca

    if-eq v2, v0, :cond_4

    const v0, -0x475a6fdb

    if-eq v2, v0, :cond_3

    const v0, 0x6942258

    if-eq v2, v0, :cond_2

    const v0, 0x675b7d5e

    if-ne v2, v0, :cond_1

    const/16 v0, 0x1516

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v5}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "title"

    invoke-static {p1, v0, v3, v6}, LX/01J3;->A0J(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    const-string v0, "stop_deletion_token"

    invoke-static {p1, v0, v3, v4}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    const-string v0, "action"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/02er;->A0G(Ljava/lang/Object;)V

    sget-object v0, LX/0meY;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0meY;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    sget-object v1, LX/0meY;->A03:LX/0meY;

    goto :goto_1

    :cond_7
    new-instance v0, LX/0Pu3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_8

    iput-object v6, v0, LX/0Pu3;->A01:Ljava/lang/String;

    :cond_8
    if-eqz v1, :cond_9

    iput-object v1, v0, LX/0Pu3;->A00:LX/0meY;

    :cond_9
    if-eqz v5, :cond_a

    iput-object v5, v0, LX/0Pu3;->A02:Ljava/lang/String;

    :cond_a
    if-eqz v4, :cond_b

    iput-object v4, v0, LX/0Pu3;->A03:Ljava/lang/String;

    :cond_b
    return-object v0
.end method
