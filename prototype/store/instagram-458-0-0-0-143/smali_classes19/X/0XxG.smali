.class public final LX/0XxG;
.super LX/0f0B;
.source ""


# instance fields
.field public final synthetic A00:LX/10Ht;

.field public final synthetic A01:Ljava/io/File;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/10Ht;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/0XxG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0XxG;->A00:LX/10Ht;

    iput-object p2, p0, LX/0XxG;->A01:Ljava/io/File;

    iput-object p3, p0, LX/0XxG;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0XxG;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Camera reaction video recording failed to start"

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/0XxG;->A01:Ljava/io/File;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v1, p0, LX/0XxG;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0XxG;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v1, v0}, LX/10Ht;->A07(Ljava/io/File;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0XxG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
