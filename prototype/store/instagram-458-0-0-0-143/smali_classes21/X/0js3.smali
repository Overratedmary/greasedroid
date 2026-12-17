.class public final LX/0js3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qlZ;


# instance fields
.field public final A00:LX/0g7k;

.field public final A01:LX/0gEI;

.field public final A02:LX/0iHQ;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0g7k;LX/0gEI;LX/0iHQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0js3;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0js3;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0js3;->A02:LX/0iHQ;

    iput-object p9, p0, LX/0js3;->A09:Ljava/util/List;

    iput-object p2, p0, LX/0js3;->A01:LX/0gEI;

    iput-object p4, p0, LX/0js3;->A03:Ljava/lang/Integer;

    iput-object p10, p0, LX/0js3;->A08:Ljava/util/List;

    iput-object p1, p0, LX/0js3;->A00:LX/0g7k;

    iput-object p8, p0, LX/0js3;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0js3;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0js3;->A0B:Ljava/lang/Integer;

    invoke-static {p3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0js3;->A0A:Z

    return-void
.end method


# virtual methods
.method public final BUL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0js3;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BUZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0js3;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EdY()Z
    .locals 1

    iget-boolean v0, p0, LX/0js3;->A0A:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0js3;

    if-eqz v0, :cond_0

    check-cast p1, LX/0js3;

    iget-object v1, p1, LX/0js3;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0js3;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0js3;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
