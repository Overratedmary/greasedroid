.class public final LX/04XJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzn;


# instance fields
.field public final synthetic A00:LX/04UK;


# direct methods
.method public constructor <init>(LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/04XJ;->A00:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HlO(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/04XJ;->A00:LX/04UK;

    iget-object v0, v2, LX/04UK;->A0k:LX/04VL;

    iget-object v0, v0, LX/04VL;->A00:LX/02bC;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v0, v2, LX/04UK;->A0r:LX/04UL;

    iget-object v0, v0, LX/04UL;->A00:LX/04UY;

    invoke-virtual {v0, v1}, LX/04UY;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Hp9(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/04XJ;->A00:LX/04UK;

    iget-object v0, v1, LX/04UK;->A0k:LX/04VL;

    iget-object v0, v0, LX/04VL;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    iget-object v0, v1, LX/04UK;->A0r:LX/04UL;

    iget-object v1, v0, LX/04UL;->A00:LX/04UY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04UY;->A01(Ljava/lang/String;)V

    return-void
.end method
