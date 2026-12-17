.class public final LX/0CrX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CrX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CrX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CrX;->A00:LX/0CrX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0XVd;)LX/0JHx;
    .locals 9

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06bL;->A05:LX/06bL;

    const v0, -0x31240590

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, 0x42ab1b84

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DIN;->A00(Ljava/lang/String;)LX/0DIN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DIN;->A01()LX/0DIN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_0
    const v0, -0x6d4f86fe

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_0
    const/4 v0, 0x0

    const/4 p0, 0x0

    const-string v4, ""

    move-object v1, v0

    move-object v2, v0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v9}, LX/0JHO;->A0A(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0JHx;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v7, v8

    goto :goto_0
.end method
