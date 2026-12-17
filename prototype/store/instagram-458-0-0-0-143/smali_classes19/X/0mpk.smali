.class public final LX/0mpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A01:LX/0iB0;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0iB0;)V
    .locals 0

    iput-object p2, p0, LX/0mpk;->A01:LX/0iB0;

    iput-object p1, p0, LX/0mpk;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mpk;->A01:LX/0iB0;

    iget-object v0, v0, LX/0iB0;->A00:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v1

    iget-object v0, p0, LX/0mpk;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v1, v0}, LX/05IF;->Fok(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method
