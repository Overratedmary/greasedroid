.class public final synthetic LX/0ENq;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0ENq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ENq;

    invoke-direct {v0}, LX/0ENq;-><init>()V

    sput-object v0, LX/0ENq;->A00:LX/0ENq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ENj;

    const-string v4, "generateProfile(Lcom/instagram/direct/pending/pendinggenericxma/Environment;Lcom/instagram/user/model/User;)Lcom/instagram/direct/model/GenericFBAttachment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateProfile"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0EOJ;

    check-cast p2, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0ENj;->A00(LX/0EOJ;LX/02gl;)LX/03Yo;

    move-result-object v0

    return-object v0
.end method
