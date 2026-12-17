.class public final LX/05TZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAB;


# static fields
.field public static final A00:LX/05Tb;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v10, ""

    new-instance v3, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v2

    move v11, v6

    move v12, v6

    invoke-direct/range {v7 .. v12}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/02ga;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const/16 v7, 0x8

    sget-object v0, LX/04CL;->A04:LX/04CL;

    new-instance v1, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v1, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/04CL;)V

    new-instance v0, LX/05Tb;

    move-object v4, v2

    move-object v5, v2

    move v8, v6

    move v9, v6

    invoke-direct/range {v0 .. v9}, LX/05Tb;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    sput-object v0, LX/05TZ;->A00:LX/05Tb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AXz(LX/0Mzd;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/05Tb;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-interface {p1}, LX/0Mzd;->getType()I

    move-result v2

    const-string v1, "TypingIndicator generator got unexpected rowData type="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/05TZ;->A00:LX/05Tb;

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
