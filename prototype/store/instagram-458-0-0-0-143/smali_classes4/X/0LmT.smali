.class public final LX/0LmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwv;


# static fields
.field public static final A00:LX/0LmT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LmT;

    invoke-direct {v0}, LX/0LmT;-><init>()V

    sput-object v0, LX/0LmT;->A00:LX/0LmT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/0KeT;->A02(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
