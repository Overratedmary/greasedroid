.class public final LX/0j7O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Dkb;

.field public final A01:LX/0kGn;

.field public final A02:Ljava/lang/Long;

.field public final synthetic A03:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0Dkb;LX/0kGn;LX/0l1t;Ljava/lang/Long;)V
    .locals 1

    iput-object p3, p0, LX/0j7O;->A03:LX/0l1t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0j7O;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0j7O;->A00:LX/0Dkb;

    iput-object p2, p0, LX/0j7O;->A01:LX/0kGn;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, LX/0j7O;->A02:Ljava/lang/Long;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0j7O;->A00:LX/0Dkb;

    const/16 v0, 0x53f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
