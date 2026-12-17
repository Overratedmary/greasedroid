.class public abstract LX/03DK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nct;

.field public static final A01:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-instance v1, LX/0R5Q;

    invoke-direct {v1, v0}, LX/0R5Q;-><init>(I)V

    new-instance v0, LX/04lK;

    invoke-direct {v0, v1}, LX/04lK;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/03DK;->A01:LX/06Jm;

    new-instance v0, LX/03DL;

    invoke-direct {v0}, LX/03DL;-><init>()V

    sput-object v0, LX/03DK;->A00:LX/0Nct;

    return-void
.end method
