.class public abstract LX/04R2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08am;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a

    new-instance v1, LX/08B5;

    invoke-direct {v1, v0}, LX/08B5;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    sput-object v0, LX/04R2;->A00:LX/08am;

    return-void
.end method
