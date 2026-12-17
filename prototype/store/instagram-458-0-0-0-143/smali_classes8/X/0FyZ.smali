.class public final LX/0FyZ;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/0Fya;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fya;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FyZ;->A00:LX/0Fya;

    return-void
.end method


# virtual methods
.method public final A09()Z
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xa

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
