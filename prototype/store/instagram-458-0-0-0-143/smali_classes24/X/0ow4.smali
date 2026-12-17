.class public final LX/0ow4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ow4;->A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    iput-object p2, p0, LX/0ow4;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ow4;->A00:Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;

    iget-object v0, p0, LX/0ow4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;->A00(Lcom/instagram/rtc/connectionservice/IgvrPipVideoRenderer;Ljava/lang/String;)V

    return-void
.end method
