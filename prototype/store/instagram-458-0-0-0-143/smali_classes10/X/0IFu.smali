.class public final LX/0IFu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P6e;


# instance fields
.field public A00:LX/0OWV;

.field public final synthetic A01:LX/03uQ;

.field public final synthetic A02:LX/0HY0;

.field public final synthetic A03:LX/0ogu;


# direct methods
.method public constructor <init>(LX/03uQ;LX/0HY0;LX/0ogu;)V
    .locals 0

    iput-object p2, p0, LX/0IFu;->A02:LX/0HY0;

    iput-object p3, p0, LX/0IFu;->A03:LX/0ogu;

    iput-object p1, p0, LX/0IFu;->A01:LX/03uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EZI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GEJ()V
    .locals 10

    iget-object v0, p0, LX/0IFu;->A02:LX/0HY0;

    iget-object v0, v0, LX/0HY0;->A1F:LX/0lCH;

    iget-boolean v0, v0, LX/0lCH;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0IFu;->A03:LX/0ogu;

    iget v2, v3, LX/0ogu;->A01:I

    sget-object v1, LX/0DKK;->A0G:LX/0DKK;

    iget-object v0, p0, LX/0IFu;->A01:LX/03uQ;

    iget-object v0, v0, LX/03uQ;->A07:LX/0OWV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OWV;->EX9()Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_1

    :goto_0
    const-wide/16 v5, 0x0

    new-instance v4, LX/0DK0;

    move-wide v7, v5

    invoke-direct/range {v4 .. v9}, LX/0DK0;-><init>(DDZ)V

    invoke-virtual {v3, v1, v4, v2, v2}, LX/0ogu;->EjQ(LX/0DKK;LX/0DK0;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final synthetic GEK()V
    .locals 0

    return-void
.end method

.method public final synthetic GZp()V
    .locals 0

    return-void
.end method

.method public final HXC(LX/0OWV;)V
    .locals 0

    iput-object p1, p0, LX/0IFu;->A00:LX/0OWV;

    return-void
.end method
