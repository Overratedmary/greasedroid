.class public abstract LX/0xck;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0D75;->A0S(I)LX/04kU;

    move-result-object v0

    sput-object v0, LX/0xck;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0o44;
    .locals 5

    sget-object v0, LX/0xck;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o44;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x21a7e1ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    sget-object v2, LX/0kca;->A00:LX/0kca;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, ""

    new-instance v3, LX/0o44;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0o44;->A01:Ljava/util/Map;

    iput-object v0, v3, LX/0o44;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0o44;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0o44;

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x79483610

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v4
.end method
