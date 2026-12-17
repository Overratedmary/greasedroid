.class public abstract LX/04lG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;

.field public static final A03:LX/06Jm;

.field public static final A04:LX/06Jm;

.field public static final A05:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/08Hg;

    invoke-direct {v2, v0}, LX/08Hg;-><init>(I)V

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, LX/04lI;

    invoke-direct {v0, v1, v2}, LX/04lI;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/04lG;->A00:LX/06Jm;

    const/4 v2, 0x1

    new-instance v1, LX/08Hg;

    invoke-direct {v1, v2}, LX/08Hg;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/04lG;->A01:LX/06Jm;

    new-instance v1, LX/0C7G;

    invoke-direct {v1, v2}, LX/0C7G;-><init>(I)V

    new-instance v0, LX/04lK;

    invoke-direct {v0, v1}, LX/04lK;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/04lG;->A04:LX/06Jm;

    const/4 v0, 0x2

    new-instance v1, LX/08Hg;

    invoke-direct {v1, v0}, LX/08Hg;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/04lG;->A02:LX/06Jm;

    const/4 v0, 0x3

    new-instance v1, LX/08Hg;

    invoke-direct {v1, v0}, LX/08Hg;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/04lG;->A03:LX/06Jm;

    const/4 v0, 0x4

    new-instance v1, LX/08Hg;

    invoke-direct {v1, v0}, LX/08Hg;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/04lG;->A05:LX/06Jm;

    return-void
.end method

.method public static final synthetic A00(Ljava/lang/String;)V
    .locals 2

    const-string v0, "CompositionLocal "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not present"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
