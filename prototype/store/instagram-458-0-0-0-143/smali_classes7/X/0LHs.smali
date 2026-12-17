.class public final LX/0LHs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0LHX;


# direct methods
.method public constructor <init>(LX/0LHX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0LHs;->A00:LX/0LHX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0LIN;)V
    .locals 5

    const/16 v0, 0x39

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, p1, LX/0LIN;->A01:[B

    iget-object v3, p0, LX/0LHs;->A00:LX/0LHX;

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0LHX;->A0B:Ljava/lang/Boolean;

    const-string v1, "Could not retrieve data from photo processor."

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0LHX;->A09:LX/0LHo;

    :cond_0
    :goto_0
    const/16 v1, 0x3c

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v0, v3, LX/0LHX;->A04:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0LHX;->A0B:Ljava/lang/Boolean;

    iput-object p1, v3, LX/0LHX;->A0A:LX/0LIN;

    iget-boolean v0, v3, LX/0LHX;->A08:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0LHX;->A00:LX/0B15;

    iget v0, v2, LX/0B15;->A01:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, v2, LX/0B15;->A00:[LX/0B18;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    goto :goto_0
.end method
