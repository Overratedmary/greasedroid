.class public final enum LX/0h2j;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0h2j;

.field public static final enum A02:LX/0h2j;

.field public static final enum A03:LX/0h2j;

.field public static final enum A04:LX/0h2j;

.field public static final enum A05:LX/0h2j;

.field public static final enum A06:LX/0h2j;

.field public static final enum A07:LX/0h2j;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "http/1.0"

    const-string v0, "HTTP_1_0"

    new-instance v3, LX/0h2j;

    invoke-direct {v3, v0, v2, v1}, LX/0h2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0h2j;->A03:LX/0h2j;

    const/4 v2, 0x1

    const-string v1, "http/1.1"

    const-string v0, "HTTP_1_1"

    new-instance v4, LX/0h2j;

    invoke-direct {v4, v0, v2, v1}, LX/0h2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0h2j;->A04:LX/0h2j;

    const/4 v2, 0x2

    const-string v1, "spdy/3.1"

    const-string v0, "SPDY_3"

    new-instance v5, LX/0h2j;

    invoke-direct {v5, v0, v2, v1}, LX/0h2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0h2j;->A07:LX/0h2j;

    const/4 v2, 0x3

    const-string v1, "h2"

    const-string v0, "HTTP_2"

    new-instance v6, LX/0h2j;

    invoke-direct {v6, v0, v2, v1}, LX/0h2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0h2j;->A05:LX/0h2j;

    const/4 v2, 0x4

    const-string v1, "h2_prior_knowledge"

    const-string v0, "H2_PRIOR_KNOWLEDGE"

    new-instance v7, LX/0h2j;

    invoke-direct {v7, v0, v2, v1}, LX/0h2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0h2j;->A02:LX/0h2j;

    const/4 v2, 0x5

    const-string v1, "quic"

    const-string v0, "QUIC"

    new-instance v8, LX/0h2j;

    invoke-direct {v8, v0, v2, v1}, LX/0h2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0h2j;->A06:LX/0h2j;

    filled-new-array/range {v3 .. v8}, [LX/0h2j;

    move-result-object v0

    sput-object v0, LX/0h2j;->A01:[LX/0h2j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0h2j;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0h2j;
    .locals 2

    sget-object v1, LX/0h2j;->A03:LX/0h2j;

    const-string v0, "http/1.0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0h2j;->A04:LX/0h2j;

    const-string v0, "http/1.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0h2j;->A02:LX/0h2j;

    const-string v0, "h2_prior_knowledge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0h2j;->A05:LX/0h2j;

    const-string v0, "h2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0h2j;->A07:LX/0h2j;

    const-string v0, "spdy/3.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0h2j;->A06:LX/0h2j;

    const-string v0, "quic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unexpected protocol: "

    invoke-static {p0, v0}, LX/0SS5;->A05(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0h2j;
    .locals 1

    const-class v0, LX/0h2j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h2j;

    return-object v0
.end method

.method public static values()[LX/0h2j;
    .locals 1

    sget-object v0, LX/0h2j;->A01:[LX/0h2j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0h2j;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0h2j;->A00:Ljava/lang/String;

    return-object v0
.end method
