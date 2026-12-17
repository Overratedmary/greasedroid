.class public final LX/0Skt;
.super LX/0BrB;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserSerpGridFragment"


# instance fields
.field public final A00:LX/0aHN;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0BrB;-><init>()V

    const/16 v1, 0x1e

    new-instance v0, LX/0CWG;

    invoke-direct {v0, p0, v1}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Skt;->A01:LX/0VUU;

    sget-object v0, LX/0Xlu;->A00:LX/0Xlu;

    iput-object v0, p0, LX/0Skt;->A00:LX/0aHN;

    const/16 v1, 0x8c

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Skt;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_users"

    return-object v0
.end method
