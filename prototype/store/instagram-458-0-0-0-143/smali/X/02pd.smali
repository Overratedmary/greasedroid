.class public final LX/02pd;
.super LX/06m1;
.source ""


# static fields
.field public static A01:LX/02pd;


# instance fields
.field public final A00:LX/02pf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02pf;->A04:LX/02pg;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/02pg;->A01(Landroid/content/Context;)LX/02pf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/02pd;->A00:LX/02pf;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/02pd;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/02pd;->A01:LX/02pd;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/02pd;

    .line 16
    .line 17
    invoke-direct {v0, p0}, LX/02pd;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/02pd;->A01:LX/02pd;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A05()LX/02pf;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02pd;->A00:LX/02pf;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06(LX/06n3;)Ljava/io/File;
    .locals 2

    .line 0
    iget v1, p1, LX/06n5;->A00:I

    .line 1
    .line 2
    invoke-static {v1}, LX/02pk;->A02(I)LX/02pl;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, LX/02pl;->A00:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "Cannot use scoped paths with ContextCask"

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, LX/06m1;->E0S(LX/04qp;I)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final DEp()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final E0S(LX/04qp;I)Ljava/io/File;
    .locals 2

    .line 0
    invoke-static {p2}, LX/02pk;->A02(I)LX/02pl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, LX/02pl;->A00:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "Cannot use scoped paths with ContextCask"

    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, LX/06m1;->E0S(LX/04qp;I)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
