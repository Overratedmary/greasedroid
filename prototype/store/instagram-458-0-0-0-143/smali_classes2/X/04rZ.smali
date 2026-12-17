.class public final LX/04rZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/04rZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04rZ;

    invoke-direct {v0}, LX/04rZ;-><init>()V

    sput-object v0, LX/04rZ;->A00:LX/04rZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/04rb;

    check-cast p2, LX/04rb;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/04rb;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p2, LX/04rb;->A00:Ljava/lang/String;

    if-eqz p1, :cond_2

    :cond_1
    iget-object v1, p1, LX/04rb;->A01:LX/1WAD;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p2, LX/04rb;->A01:LX/1WAD;

    :cond_3
    new-instance v0, LX/04rb;

    invoke-direct {v0, v2, v1}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    return-object v0
.end method
