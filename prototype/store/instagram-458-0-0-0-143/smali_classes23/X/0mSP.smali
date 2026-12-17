.class public final LX/0mSP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0iGv;


# direct methods
.method public constructor <init>(LX/0nOp;)V
    .locals 4

    .line 276272698
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276272699
    iget-object v0, p1, LX/0nOp;->A01:LX/0mvJ;

    .line 276272700
    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    .line 276272701
    iget v1, v0, LX/0igZ;->A00:I

    .line 276272702
    new-instance v3, LX/0iGv;

    .line 276272703
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 276272704
    iget-object v0, p1, LX/0nOp;->A07:Ljava/lang/String;

    .line 276272705
    iput-object v0, v3, LX/0iGv;->A03:Ljava/lang/String;

    .line 276272706
    iput v1, v3, LX/0iGv;->A00:I

    .line 276272707
    iget-object v2, p1, LX/0nOp;->A05:LX/0jOX;

    invoke-virtual {v2}, LX/0jOX;->A00()Landroid/os/Bundle;

    move-result-object v0

    .line 276272708
    iput-object v0, v3, LX/0iGv;->A01:Landroid/os/Bundle;

    .line 276272709
    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v1

    .line 276272710
    iput-object v1, v3, LX/0iGv;->A02:Landroid/os/Bundle;

    .line 276272711
    iget-object v0, v2, LX/0jOX;->A0A:LX/00sr;

    invoke-virtual {v0, v1}, LX/00sr;->A02(Landroid/os/Bundle;)V

    .line 276272712
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0mSP;->A00:LX/0iGv;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v2, LX/0iGv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "nav-entry-state:id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0iGv;->A03:Ljava/lang/String;

    const-string v0, "nav-entry-state:destination-id"

    invoke-static {p1, v0}, LX/01Em;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0iGv;->A00:I

    const-string v0, "nav-entry-state:args"

    invoke-static {p1, v0}, LX/01Em;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, LX/0iGv;->A01:Landroid/os/Bundle;

    const-string v0, "nav-entry-state:saved-state"

    invoke-static {p1, v0}, LX/01Em;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, LX/0iGv;->A02:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0mSP;->A00:LX/0iGv;

    return-void

    :cond_0
    invoke-static {v1}, LX/0jPs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()Landroid/os/Bundle;
    .locals 4

    iget-object v3, p0, LX/0mSP;->A00:LX/0iGv;

    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "nav-entry-state:id"

    iget-object v0, v3, LX/0iGv;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav-entry-state:destination-id"

    iget v0, v3, LX/0iGv;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v3, LX/0iGv;->A01:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {}, LX/0SS3;->A08()Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    const-string v0, "nav-entry-state:args"

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "nav-entry-state:saved-state"

    iget-object v0, v3, LX/0iGv;->A02:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final A01(LX/00la;LX/0Y72;LX/0mvJ;LX/0hQa;)LX/0nOp;
    .locals 9

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mSP;->A00:LX/0iGv;

    iget-object v2, v1, LX/0iGv;->A01:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    iget-object v0, p4, LX/0hQa;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :goto_1
    iget-object v8, v1, LX/0iGv;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0iGv;->A02:Landroid/os/Bundle;

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0nOp;

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LX/0nOp;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00la;LX/0mvJ;LX/0srn;LX/0hQa;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
