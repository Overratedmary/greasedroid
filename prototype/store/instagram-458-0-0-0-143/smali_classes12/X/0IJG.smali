.class public final LX/0IJG;
.super LX/0Ucd;
.source ""


# instance fields
.field public final synthetic A00:LX/0lfL;


# direct methods
.method public constructor <init>(LX/0lfL;)V
    .locals 0

    iput-object p1, p0, LX/0IJG;->A00:LX/0lfL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0IJG;->A00:LX/0lfL;

    iget-object v0, v0, LX/0lfL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    invoke-virtual {v0}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A07()V

    return-void
.end method
