.class public final LX/0AE3;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/0AE5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AE5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AE3;->A00:LX/0AE5;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x36

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
