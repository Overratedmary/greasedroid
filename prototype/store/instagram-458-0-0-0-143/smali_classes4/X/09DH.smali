.class public final LX/09DH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvz;


# instance fields
.field public final synthetic A00:LX/09Yq;

.field public final synthetic A01:LX/06Ht;


# direct methods
.method public constructor <init>(LX/09Yq;LX/06Ht;)V
    .locals 0

    iput-object p2, p0, LX/09DH;->A01:LX/06Ht;

    iput-object p1, p0, LX/09DH;->A00:LX/09Yq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQv()V
    .locals 2

    iget-object v1, p0, LX/09DH;->A01:LX/06Ht;

    iget-object v0, p0, LX/09DH;->A00:LX/09Yq;

    iget-object v0, v0, LX/09Yq;->A01:LX/0Htp;

    invoke-virtual {v1, v0}, LX/06Ht;->A02(LX/0Htp;)V

    return-void
.end method
