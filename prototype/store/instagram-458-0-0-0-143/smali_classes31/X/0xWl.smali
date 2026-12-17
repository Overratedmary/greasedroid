.class public final LX/0xWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10FT;


# instance fields
.field public final synthetic A00:LX/0wv2;


# direct methods
.method public constructor <init>(LX/0wv2;)V
    .locals 0

    iput-object p1, p0, LX/0xWl;->A00:LX/0wv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBm(LX/0uCJ;)V
    .locals 2

    iget-object v1, p0, LX/0xWl;->A00:LX/0wv2;

    instance-of v0, p1, LX/0pCP;

    if-eqz v0, :cond_0

    iget v0, v1, LX/0wv2;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0wv2;->A00:I

    invoke-static {v1}, LX/0wv2;->A00(LX/0wv2;)V

    return-void

    :cond_0
    invoke-static {v1, p1}, LX/0wv2;->A01(LX/0wv2;LX/0uCJ;)V

    return-void
.end method
