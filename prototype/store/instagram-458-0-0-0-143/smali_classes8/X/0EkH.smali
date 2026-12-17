.class public final LX/0EkH;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/0EkI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EkI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0EkH;->A00:LX/0EkI;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x42

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
