.class public final LX/0KlQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public final synthetic A02:LX/08Qq;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/08Qq;JZ)V
    .locals 0

    iput-boolean p5, p0, LX/0KlQ;->A03:Z

    iput-object p2, p0, LX/0KlQ;->A02:LX/08Qq;

    iput-object p1, p0, LX/0KlQ;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iput-wide p3, p0, LX/0KlQ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "TimeSpentBitArray"

    const-string v0, "Failed to send time_spent_bit_array GraphQL mutation"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/0KlQ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0KlQ;->A02:LX/08Qq;

    iget-object v2, p0, LX/0KlQ;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iget-wide v0, p0, LX/0KlQ;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/08Qq;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/08Qq;J)V

    :cond_0
    return-void
.end method
