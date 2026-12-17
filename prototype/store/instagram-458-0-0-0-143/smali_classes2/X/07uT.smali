.class public final LX/07uT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07uT;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, LX/07uT;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/07uT;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, LX/07uT;->A04:Ljava/lang/Integer;

    iput-object v0, p0, LX/07uT;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/07uT;->A03:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07uT;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07uU;->A00:LX/07uU;

    const-class v0, LX/07uT;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uT;

    return-object v0
.end method
