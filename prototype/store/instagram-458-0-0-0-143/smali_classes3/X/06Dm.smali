.class public final LX/06Dm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/06Dm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Dm;

    invoke-direct {v0}, LX/06Dm;-><init>()V

    sput-object v0, LX/06Dm;->A00:LX/06Dm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/07Gm;

    check-cast p2, LX/07Gm;

    iget-object v0, p1, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, LX/07Gm;->A0u:Ljava/lang/String;

    iget-object v0, p2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p2, LX/07Gm;->A0u:Ljava/lang/String;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    sget-object v0, LX/06BJ;->A02:Ljava/util/Comparator;

    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    if-nez v1, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method
