.class public final LX/0IMb;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0IMb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IMb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IMb;->A00:LX/0IMb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Xnj;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Xnj;->BTs()LX/0wlY;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "content"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r6Y;->A00(LX/06s2;LX/0wlY;)V

    :cond_0
    invoke-interface {p1}, LX/0Xnj;->Ecw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unit_dismissable"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p1}, LX/0Xnj;->Cs1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "pk"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0Xnj;->Dws()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/024Q;->A1J(LX/06s2;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    return-object v7

    :cond_0
    move-object v1, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v5

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v5, v0, :cond_6

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x7415ece2

    if-eq v5, v0, :cond_5

    const/16 v0, 0xdfb

    if-eq v5, v0, :cond_4

    const v0, 0x38b73479

    if-eq v5, v0, :cond_2

    const v0, 0x5931651e

    if-ne v5, v0, :cond_1

    const-string v0, "view_state_item_type"

    invoke-static {p1, v2, v0, v6}, LX/0055;->A0J(LX/06s3;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "content"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object v1, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0r6Y;->A00:LX/0r6Y;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oDa;

    goto :goto_1

    :cond_4
    const-string v0, "pk"

    invoke-static {p1, v0, v6, v3}, LX/000H;->A0b(LX/06s3;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string v0, "is_unit_dismissable"

    invoke-static {p1, v4, v0, v6}, LX/0055;->A0H(LX/06s3;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_6
    new-instance v0, LX/0FWw;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0FWw;-><init>(LX/0wlY;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method
