.class public abstract LX/0JAb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05PD;)LX/0LDA;
    .locals 6

    iget v0, p0, LX/05PD;->A01:I

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    iget-object v5, p0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v5}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v4, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, LX/05PD;->A01:I

    iget-boolean v2, p0, LX/05PD;->A0b:Z

    invoke-virtual {v5}, LX/05pE;->A0H()J

    move-result-wide v0

    new-instance v5, LX/0LDA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0LDA;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput v3, v5, LX/0LDA;->A00:I

    iput-boolean v2, v5, LX/0LDA;->A03:Z

    iput-wide v0, v5, LX/0LDA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
