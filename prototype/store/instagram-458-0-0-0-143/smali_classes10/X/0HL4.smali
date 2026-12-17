.class public final LX/0HL4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GIb;

.field public static final A01:LX/0HV2;

.field public static final A02:LX/0HL4;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0HL4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HL4;->A02:LX/0HL4;

    sget-object v0, LX/0Dy7;->A0N:LX/0Dy7;

    sget-object v1, LX/0Dy7;->A0K:LX/0Dy7;

    sget-object v2, LX/0Dy7;->A0a:LX/0Dy7;

    sget-object v3, LX/0Dy7;->A0l:LX/0Dy7;

    sget-object v4, LX/0Dy7;->A0B:LX/0Dy7;

    sget-object v5, LX/0Dy7;->A0h:LX/0Dy7;

    sget-object v6, LX/0Dy7;->A0U:LX/0Dy7;

    sget-object v7, LX/0Dy7;->A0f:LX/0Dy7;

    filled-new-array/range {v0 .. v7}, [LX/0Dy7;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HL4;->A04:Ljava/util/Set;

    const-string v2, "PAYMENT_AUTOFILL"

    const-string v1, "CONTACT_AND_PAYMENT_AUTOFILL"

    const-string v0, "CONTACT_AUTOFILL"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HL4;->A03:Ljava/util/Set;

    new-instance v0, LX/0GIb;

    invoke-direct {v0}, LX/0GIb;-><init>()V

    sput-object v0, LX/0HL4;->A00:LX/0GIb;

    new-instance v0, LX/0HV2;

    invoke-direct {v0}, LX/0HV2;-><init>()V

    sput-object v0, LX/0HL4;->A01:LX/0HV2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03wN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p3, :cond_1

    invoke-static {p1}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v2

    move-object v0, p2

    if-nez p4, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance v1, LX/0nhh;

    invoke-direct {v1, p0, p3, v0}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p4, v2, LX/03dq;->A0H:Z

    const-string v0, "separate_process"

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {p1}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v0

    invoke-virtual {v0, p3, p2}, LX/07KT;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
