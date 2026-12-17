.class public final LX/046p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/046p;

.field public static final A06:LX/046p;

.field public static final A07:LX/046p;

.field public static final A08:LX/046p;

.field public static final A09:LX/046p;

.field public static final A0A:Ljava/util/Set;


# instance fields
.field public final A00:I

.field public final A01:LX/0BQU;

.field public final A02:LX/046r;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/046p;->A0A:Ljava/util/Set;

    sget-object v4, LX/046r;->A09:LX/046r;

    const v7, 0x7f080e93

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f136f7e

    new-instance v3, LX/03eF;

    invoke-direct {v3, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v5, "impression_mentions_profile_banner"

    const-string/jumbo v6, "tap_mentions_profile_banner"

    new-instance v2, LX/046p;

    invoke-direct/range {v2 .. v7}, LX/046p;-><init>(LX/0BQU;LX/046r;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/046p;->A09:LX/046p;

    sget-object v4, LX/046r;->A05:LX/046r;

    const v7, 0x7f080d9d

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f136eca

    new-instance v3, LX/03eF;

    invoke-direct {v3, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v5, "impression_contact_profile_banner"

    const-string/jumbo v6, "tap_contact_profile_banner"

    new-instance v2, LX/046p;

    invoke-direct/range {v2 .. v7}, LX/046p;-><init>(LX/0BQU;LX/046r;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/046p;->A05:LX/046p;

    sget-object v4, LX/046r;->A07:LX/046r;

    const v7, 0x7f080e76

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f136eae

    new-instance v3, LX/03eF;

    invoke-direct {v3, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v5, "impression_hours_profile_banner"

    const-string/jumbo v6, "tap_hours_profile_banner"

    new-instance v2, LX/046p;

    invoke-direct/range {v2 .. v7}, LX/046p;-><init>(LX/0BQU;LX/046r;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/046p;->A07:LX/046p;

    sget-object v4, LX/046r;->A06:LX/046r;

    const v7, 0x7f080d85

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f136ef8

    new-instance v3, LX/03eF;

    invoke-direct {v3, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v5, "impression_events_profile_banner"

    const-string/jumbo v6, "tap_events_profile_banner"

    new-instance v2, LX/046p;

    invoke-direct/range {v2 .. v7}, LX/046p;-><init>(LX/0BQU;LX/046r;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/046p;->A06:LX/046p;

    sget-object v3, LX/046r;->A08:LX/046r;

    const v6, 0x7f08111b

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f136f79

    new-instance v2, LX/03eF;

    invoke-direct {v2, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const-string v4, "impression_locations_profile_banner"

    const-string/jumbo v5, "tap_locations_profile_banner"

    new-instance v1, LX/046p;

    invoke-direct/range {v1 .. v6}, LX/046p;-><init>(LX/0BQU;LX/046r;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/046p;->A08:LX/046p;

    return-void
.end method

.method public constructor <init>(LX/0BQU;LX/046r;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/046p;->A02:LX/046r;

    iput p5, p0, LX/046p;->A00:I

    iput-object p1, p0, LX/046p;->A01:LX/0BQU;

    iput-object p3, p0, LX/046p;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/046p;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/046p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/046p;

    iget-object v1, p0, LX/046p;->A02:LX/046r;

    iget-object v0, p1, LX/046p;->A02:LX/046r;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/046p;->A00:I

    iget v0, p1, LX/046p;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/046p;->A01:LX/0BQU;

    iget-object v0, p1, LX/046p;->A01:LX/0BQU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046p;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/046p;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/046p;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/046p;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/046p;->A02:LX/046r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/046p;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046p;->A01:LX/0BQU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046p;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/046p;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
