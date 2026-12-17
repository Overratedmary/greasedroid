.class public abstract LX/0uQz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08am;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4a

    new-instance v1, LX/09t2;

    invoke-direct {v1, v0}, LX/09t2;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    sput-object v0, LX/0uQz;->A00:LX/08am;

    return-void
.end method

.method public static final A00(Lcom/meta/mfa/credentials/ClientData;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0uQz;->A00:LX/08am;

    sget-object v0, LX/13wi;->A00:LX/13wi;

    invoke-virtual {v1, p0, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/0uQz;->A01([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01([B)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
