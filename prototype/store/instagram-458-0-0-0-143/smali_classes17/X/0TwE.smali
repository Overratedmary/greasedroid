.class public final LX/0TwE;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Id6;

.field public final synthetic A02:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>(LX/0Id6;Ljava/util/TreeMap;I)V
    .locals 0

    iput-object p1, p0, LX/0TwE;->A01:LX/0Id6;

    iput-object p2, p0, LX/0TwE;->A02:Ljava/util/TreeMap;

    iput p3, p0, LX/0TwE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TwE;->A01:LX/0Id6;

    iget v0, v2, LX/0Id6;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0Id6;->A00:I

    const-string v1, "Failed to initialize video"

    const/16 v0, 0x10c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0TwE;->A02:Ljava/util/TreeMap;

    invoke-static {v2, v0}, LX/0Id6;->A09(LX/0Id6;Ljava/util/TreeMap;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Cvy;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0TwE;->A01:LX/0Id6;

    iget v0, v3, LX/0Id6;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0Id6;->A00:I

    invoke-static {p1, v3}, LX/0Id6;->A04(LX/0Cvy;LX/0Id6;)V

    iget-object v2, p0, LX/0TwE;->A02:Ljava/util/TreeMap;

    invoke-virtual {p1}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DzV;

    invoke-direct {v1, p1, v0, v4}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    iget v0, p0, LX/0TwE;->A00:I

    invoke-static {v1, v3, v2, v0}, LX/0Id6;->A02(LX/0DzV;LX/0Id6;Ljava/util/TreeMap;I)V

    return-void
.end method
