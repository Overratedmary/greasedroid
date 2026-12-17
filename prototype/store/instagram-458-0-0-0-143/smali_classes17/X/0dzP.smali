.class public final LX/0dzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public final synthetic A00:LX/07De;

.field public final synthetic A01:LX/0BoT;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/07De;LX/0BoT;Ljava/io/File;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0dzP;->A00:LX/07De;

    iput-object p2, p0, LX/0dzP;->A01:LX/0BoT;

    iput-object p4, p0, LX/0dzP;->A03:Ljava/lang/Exception;

    iput-object p3, p0, LX/0dzP;->A02:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0dzP;->A00:LX/07De;

    invoke-virtual {v0}, LX/07De;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dzP;->A01:LX/0BoT;

    invoke-virtual {v0}, LX/0BoT;->A00()V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0dzP;->A03:Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0dzP;->A01:LX/0BoT;

    :goto_1
    iget-object v0, v2, LX/0BoT;->A00:LX/07De;

    invoke-virtual {v0, v1}, LX/07De;->A08(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0dzP;->A02:Ljava/io/File;

    iget-object v2, p0, LX/0dzP;->A01:LX/0BoT;

    if-nez v1, :cond_2

    const-string v0, "Primary decor image save returned null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0BoT;->A00:LX/07De;

    invoke-virtual {v0, v1}, LX/07De;->A09(Ljava/lang/Object;)V

    goto :goto_0
.end method
