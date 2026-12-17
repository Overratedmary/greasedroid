.class public final LX/0Qh3;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/0ZDz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZDz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qh3;->A00:LX/0ZDz;

    return-void
.end method


# virtual methods
.method public final A09()LX/00gB;
    .locals 1

    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v0

    return-object v0
.end method
