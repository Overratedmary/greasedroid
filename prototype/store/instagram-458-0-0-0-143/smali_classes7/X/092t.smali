.class public final LX/092t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gt0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Asp(LX/00IE;)LX/091n;
    .locals 3

    const/16 v0, 0x2022

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/00IE;

    invoke-direct {v2, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/091H;->A00:LX/0gtQ;

    new-instance v0, LX/091n;

    invoke-direct {v0, v2, v1}, LX/091n;-><init>(LX/00IE;LX/0gtQ;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v1, p1, LX/092t;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0x2022

    return v0
.end method
