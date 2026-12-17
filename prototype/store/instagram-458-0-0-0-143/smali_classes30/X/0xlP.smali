.class public final synthetic LX/0xlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00El;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0xiZ;


# direct methods
.method public synthetic constructor <init>(LX/0xiZ;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xlP;->A01:LX/0xiZ;

    iput-wide p2, p0, LX/0xlP;->A00:J

    return-void
.end method


# virtual methods
.method public final AL7(LX/00Ej;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0xlP;->A01:LX/0xiZ;

    iget-wide v1, p0, LX/0xlP;->A00:J

    new-instance v3, LX/0xgL;

    invoke-direct {v3, p1, v1, v2}, LX/0xgL;-><init>(LX/00Ej;J)V

    iget-object v0, v0, LX/0xiZ;->A04:LX/0euH;

    iget-object v0, v0, LX/0euH;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "waitForSessionUpdateId:"

    invoke-static {v0, v1, v2}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
