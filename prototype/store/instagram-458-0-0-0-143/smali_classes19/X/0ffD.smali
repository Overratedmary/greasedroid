.class public abstract synthetic LX/0ffD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gOj;Ljava/lang/Integer;Ljava/lang/Object;)LX/0gOj;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v1, LX/0R72;

    invoke-direct {v1, p2, v4}, LX/0R72;-><init>(Ljava/lang/Object;LX/0NAF;)V

    iget-object v2, p0, LX/0gOj;->A03:LX/0q8D;

    new-instance v0, LX/0FR6;

    invoke-direct {v0, v1, v4, v3}, LX/0FR6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, Landroidx/paging/SeparatorState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/paging/SeparatorState;->A04:Ljava/lang/Integer;

    iput-object v0, v1, Landroidx/paging/SeparatorState;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Landroidx/paging/SeparatorState;->A05:Ljava/util/List;

    new-instance v0, LX/0ff4;

    invoke-direct {v0}, LX/0ff4;-><init>()V

    iput-object v0, v1, Landroidx/paging/SeparatorState;->A03:LX/0ff4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v4

    iget-object v3, p0, LX/0gOj;->A01:LX/0uaG;

    iget-object v2, p0, LX/0gOj;->A00:LX/0rnn;

    sget-object v1, LX/0nmm;->A00:LX/0nmm;

    new-instance v0, LX/0gOj;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0gOj;-><init>(LX/0rnn;LX/0uaG;Lkotlin/jvm/functions/Function0;LX/0q8D;)V

    return-object v0
.end method

.method public static final synthetic A01(LX/0gOj;LX/1aXn;)LX/0gOj;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gOj;->A03:LX/0q8D;

    const/4 v0, 0x1

    new-instance v4, LX/0SVs;

    invoke-direct {v4, p1, v1, v0}, LX/0SVs;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v3, p0, LX/0gOj;->A01:LX/0uaG;

    iget-object v2, p0, LX/0gOj;->A00:LX/0rnn;

    sget-object v1, LX/0nmm;->A00:LX/0nmm;

    new-instance v0, LX/0gOj;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0gOj;-><init>(LX/0rnn;LX/0uaG;Lkotlin/jvm/functions/Function0;LX/0q8D;)V

    return-object v0
.end method
