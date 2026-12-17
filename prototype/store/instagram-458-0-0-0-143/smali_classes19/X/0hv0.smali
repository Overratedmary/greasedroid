.class public final LX/0hv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0umk;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A02:LX/09Go;

.field public final synthetic A03:LX/09Gf;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/09Go;LX/09Gf;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/0hv0;->A03:LX/09Gf;

    iput-object p4, p0, LX/0hv0;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0hv0;->A02:LX/09Go;

    iput-object p1, p0, LX/0hv0;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-wide p5, p0, LX/0hv0;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBW()V
    .locals 3

    iget-object v2, p0, LX/0hv0;->A03:LX/09Gf;

    iget-object v1, v2, LX/09Gf;->A05:LX/0Msj;

    check-cast v1, LX/0wnn;

    iget-object v0, p0, LX/0hv0;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wnn;->Etm(Ljava/lang/String;)V

    invoke-static {v2}, LX/09Gf;->A01(LX/09Gf;)V

    return-void
.end method

.method public final FIE()V
    .locals 6

    iget-object v5, p0, LX/0hv0;->A03:LX/09Gf;

    iget-object v0, v5, LX/09Gf;->A05:LX/0Msj;

    check-cast v0, LX/0wnn;

    iget-object v4, p0, LX/0hv0;->A04:Ljava/lang/String;

    invoke-interface {v0, v4}, LX/0wnn;->Esr(Ljava/lang/String;)V

    iget-object v3, p0, LX/0hv0;->A02:LX/09Go;

    iget-object v2, p0, LX/0hv0;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v0, p0, LX/0hv0;->A00:J

    invoke-static {v2, v3, v4, v0, v1}, LX/09Go;->A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/09Go;Ljava/lang/String;J)V

    invoke-static {v5}, LX/09Gf;->A01(LX/09Gf;)V

    return-void
.end method
