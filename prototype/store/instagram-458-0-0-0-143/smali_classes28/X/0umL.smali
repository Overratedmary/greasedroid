.class public abstract LX/0umL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;

.field public static final A01:LX/06Jm;

.field public static final A02:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7d6

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0umL;->A01:LX/06Jm;

    const/16 v0, 0x7d5

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0umL;->A00:LX/06Jm;

    const/16 v0, 0x3c

    new-instance v1, LX/0SRU;

    invoke-direct {v1, v0}, LX/0SRU;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0umL;->A02:LX/06Jm;

    return-void
.end method
