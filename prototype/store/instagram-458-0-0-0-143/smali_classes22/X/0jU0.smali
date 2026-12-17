.class public final LX/0jU0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMp;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0h9n;


# direct methods
.method public constructor <init>(LX/0h9n;)V
    .locals 0

    iput-object p1, p0, LX/0jU0;->A01:LX/0h9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPy()V
    .locals 1

    iget-object v0, p0, LX/0jU0;->A01:LX/0h9n;

    iget-object v0, v0, LX/0h9n;->A01:LX/0fuC;

    iget-object v0, v0, LX/0fuC;->A00:LX/0qMp;

    invoke-interface {v0}, LX/0qMp;->FPy()V

    const/4 v0, 0x0

    iput v0, p0, LX/0jU0;->A00:I

    return-void
.end method

.method public final FQ2()V
    .locals 2

    iget v0, p0, LX/0jU0;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jU0;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0jU0;->A01:LX/0h9n;

    iget-object v0, v0, LX/0h9n;->A01:LX/0fuC;

    iget-object v0, v0, LX/0fuC;->A00:LX/0qMp;

    invoke-interface {v0}, LX/0qMp;->FQ2()V

    :cond_0
    iget-object v0, p0, LX/0jU0;->A01:LX/0h9n;

    iget-object v0, v0, LX/0h9n;->A01:LX/0fuC;

    invoke-static {v0}, LX/0iHI;->A00(LX/0qQI;)LX/0h9n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0h9n;->A00:LX/0qMp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qMp;->FQ2()V

    :cond_1
    return-void
.end method

.method public final FQ4()V
    .locals 2

    iget v1, p0, LX/0jU0;->A00:I

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    iput v0, p0, LX/0jU0;->A00:I

    if-nez v0, :cond_0

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0jU0;->A01:LX/0h9n;

    iget-object v0, v0, LX/0h9n;->A01:LX/0fuC;

    iget-object v0, v0, LX/0fuC;->A00:LX/0qMp;

    invoke-interface {v0}, LX/0qMp;->FQ4()V

    :cond_0
    iget-object v0, p0, LX/0jU0;->A01:LX/0h9n;

    iget-object v0, v0, LX/0h9n;->A01:LX/0fuC;

    invoke-static {v0}, LX/0iHI;->A00(LX/0qQI;)LX/0h9n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0h9n;->A00:LX/0qMp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qMp;->FQ4()V

    :cond_1
    return-void
.end method

.method public final FQD()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0jU0;->A00:I

    iget-object v0, p0, LX/0jU0;->A01:LX/0h9n;

    iget-object v0, v0, LX/0h9n;->A01:LX/0fuC;

    iget-object v0, v0, LX/0fuC;->A00:LX/0qMp;

    invoke-interface {v0}, LX/0qMp;->FQD()V

    return-void
.end method

.method public final G5x(LX/0hID;)LX/0hID;
    .locals 3

    iget-object v2, p0, LX/0jU0;->A01:LX/0h9n;

    iget-object v0, v2, LX/0h9n;->A01:LX/0fuC;

    iget-object v0, v0, LX/0fuC;->A00:LX/0qMp;

    invoke-interface {v0, p1}, LX/0qMp;->G5x(LX/0hID;)LX/0hID;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0h9n;->A01:LX/0fuC;

    invoke-static {v0}, LX/0iHI;->A00(LX/0qQI;)LX/0h9n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0h9n;->A00:LX/0qMp;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0qMp;->G5x(LX/0hID;)LX/0hID;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method
