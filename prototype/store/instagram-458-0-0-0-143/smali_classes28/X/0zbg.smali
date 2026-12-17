.class public final LX/0zbg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zbg;

.field public static final A01:LX/019u;

.field public static final A02:LX/019u;

.field public static final A03:LX/019u;

.field public static final A04:LX/019u;

.field public static final A05:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zbg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zbg;->A00:LX/0zbg;

    const-string v0, "\\[[^\\]]*]\\([^)]*$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0zbg;->A05:LX/019u;

    const-string v0, "\\\\\\([^)]*$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0zbg;->A04:LX/019u;

    const-string v0, "\\\\\\[(?:(?!\\\\\\])[\\s\\S])*$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0zbg;->A02:LX/019u;

    const-string v0, "(?<!\\$)\\$[^$\\n]+$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0zbg;->A03:LX/019u;

    const-string v0, "\\s\\p{L}{2,}"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0zbg;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/019u;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p2, p0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v1, v0, LX/05QA;->A01:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v3}, LX/0V87;->A1A(Ljava/lang/String;LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
