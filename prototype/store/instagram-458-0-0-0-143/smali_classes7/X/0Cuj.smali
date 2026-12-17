.class public final LX/0Cuj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04y8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/04y8;

    invoke-direct {v0, v1}, LX/04y8;-><init>(I)V

    iput-object v0, p0, LX/0Cuj;->A00:LX/04y8;

    return-void
.end method


# virtual methods
.method public final A00(LX/1AUN;LX/0Pl8;)LX/05j8;
    .locals 8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    :try_start_0
    iget-object v7, p0, LX/0Cuj;->A00:LX/04y8;

    iget-object v0, v7, LX/04y8;->A02:[B

    const/16 v4, 0xa

    invoke-interface {p1, v0, v6, v4}, LX/1AUN;->GjC([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7, v6}, LX/04y8;->A0X(I)V

    invoke-virtual {v7}, LX/04y8;->A0C()I

    move-result v1

    const v0, 0x494433

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, LX/04y8;->A0Y(I)V

    invoke-virtual {v7}, LX/04y8;->A09()I

    move-result v1

    add-int/lit8 v3, v1, 0xa

    if-nez v2, :cond_0

    new-array v2, v3, [B

    iget-object v0, v7, LX/04y8;->A02:[B

    invoke-static {v0, v6, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v2, v4, v1}, LX/1AUN;->GjC([BII)V

    new-instance v1, LX/0DiJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DiJ;->A00:LX/0Pl8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2, v3}, LX/0DiJ;->A07([BI)LX/05j8;

    move-result-object v2

    :goto_1
    add-int/2addr v5, v3

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, LX/1AUN;->AEJ(I)V

    goto :goto_1

    :catch_0
    :cond_1
    invoke-interface {p1}, LX/1AUN;->H26()V

    invoke-interface {p1, v5}, LX/1AUN;->AEJ(I)V

    return-object v2
.end method
