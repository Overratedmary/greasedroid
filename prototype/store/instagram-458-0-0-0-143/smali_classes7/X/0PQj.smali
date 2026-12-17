.class public final LX/0PQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iZx;

.field public final synthetic A01:LX/0XZ0;

.field public final synthetic A02:LX/0Hhb;


# direct methods
.method public constructor <init>(LX/0iZx;LX/0XZ0;LX/0Hhb;)V
    .locals 0

    iput-object p3, p0, LX/0PQj;->A02:LX/0Hhb;

    iput-object p1, p0, LX/0PQj;->A00:LX/0iZx;

    iput-object p2, p0, LX/0PQj;->A01:LX/0XZ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0PQj;->A02:LX/0Hhb;

    iget-object v5, p0, LX/0PQj;->A00:LX/0iZx;

    iget-object v8, p0, LX/0PQj;->A01:LX/0XZ0;

    const/4 v6, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0iZx;->A0Y:LX/0gVz;

    invoke-virtual {v5, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    sget-object v0, LX/0iZx;->A0Z:LX/0gVz;

    invoke-virtual {v5, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v3, v2, LX/0Hhb;->A00:LX/0Hha;

    iget-object v0, v3, LX/0Hha;->A0R:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setButtonActionsEnabled(Z)V

    iget-object v0, v3, LX/0Hha;->A0T:LX/0HgJ;

    invoke-virtual {v0}, LX/0HgJ;->A09()V

    iget-object v0, v3, LX/0Hha;->A0V:LX/0Ghf;

    iput-boolean v6, v0, LX/0Ghf;->A0E:Z

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    iget-object v0, v3, LX/0Hha;->A0J:LX/0HcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HcY;->A0K()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0J7l;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Hha;->A0I:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Hha;->A0K:LX/0HBs;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HBv;

    invoke-virtual {v0, v1}, LX/0HBv;->A0E(Z)V

    :cond_0
    iget-object v0, v3, LX/0Hha;->A0S:LX/0Hh9;

    iget-object v1, v0, LX/0Hh9;->A01:LX/0Hfh;

    iget-boolean v0, v1, LX/0Hfh;->A0L:Z

    const-string v9, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Hha;->A0W:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A0F:Ljava/lang/Integer;

    iget-object v4, v3, LX/0Hha;->A06:Ljava/io/File;

    if-eqz v4, :cond_6

    iget-object v2, v3, LX/0Hha;->A00:LX/0iZx;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/0Hha;->A08()Z

    move-result v1

    iget-object v7, v3, LX/0Hha;->A0L:LX/0JSP;

    invoke-virtual {v7}, LX/0JSP;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v2, v0, v4, v1}, LX/0RtD;->A05(LX/0iZx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Z)LX/0Cvy;

    move-result-object v4

    iget v0, v8, LX/0XZ0;->A00:I

    iput v0, v4, LX/0Cvy;->A07:I

    iput v6, v4, LX/0Cvy;->A0G:I

    iput v0, v4, LX/0Cvy;->A06:I

    iget-object v0, v8, LX/0XZ0;->A01:LX/08Lt;

    iput-object v0, v4, LX/0Cvy;->A0U:LX/08Lt;

    iget-object v0, v3, LX/0Hha;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0Cvy;->A0u:Ljava/lang/String;

    iget-object v1, v3, LX/0Hha;->A00:LX/0iZx;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0iZx;->A0S:LX/0gVz;

    invoke-virtual {v1, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iZx;

    if-eqz v6, :cond_1

    iget-object v2, v3, LX/0Hha;->A05:Ljava/io/File;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, LX/0Hha;->A08()Z

    move-result v1

    invoke-virtual {v7}, LX/0JSP;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v6, v0, v2, v1}, LX/0RtD;->A05(LX/0iZx;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Z)LX/0Cvy;

    move-result-object v1

    iget-object v0, v3, LX/0Hha;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0Cvy;->A0u:Ljava/lang/String;

    iput-object v1, v4, LX/0Cvy;->A0b:LX/0Cvy;

    :cond_1
    iget-boolean v0, v3, LX/0Hha;->A0b:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, LX/0Hha;->A07(LX/0Cvy;)V

    :cond_2
    iget-object v9, v3, LX/0Hha;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v8

    const-string/jumbo v7, "recording"

    iget-object v6, v8, LX/0KXZ;->A0O:LX/07ke;

    const v2, 0x10d1cde

    iget-wide v0, v8, LX/0KXZ;->A07:J

    invoke-virtual {v6, v0, v1, v2, v7}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0KXZ;->A07:J

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0600003e78L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Hha;->A09:Landroid/app/Activity;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v0, v4, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/04oL;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    const-string/jumbo v1, "raw_export_"

    const-string v0, ".mp4"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    invoke-static {v7, v1}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed maybeExportRawVideoToCameraRoll"

    const-string v0, "MediaSaver"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v1, v3, LX/0Hha;->A04:LX/0Iuc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0iZx;->A0X:LX/0gVz;

    invoke-virtual {v5, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v4, v0}, LX/0Iuc;->A0B(LX/0Cvy;Ljava/lang/Long;)V

    return-void

    :cond_4
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/0Hha;->A01:LX/0CKz;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0CKz;->A0G()V

    iget-object v0, v3, LX/0Hha;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    iget-object v1, v1, LX/0Hfh;->A0I:Ljava/lang/String;

    const-string v0, "Video Recording Stopped Successfully, but Camera Not Resumed - "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "system_cancelled"

    iget-object v4, v2, LX/0KXZ;->A0O:LX/07ke;

    const v7, 0x10d1cde

    iget-wide v8, v2, LX/0KXZ;->A07:J

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0KXZ;->A07:J

    iget-object v1, v3, LX/0Hha;->A04:LX/0Iuc;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Iuc;->A07:LX/06Vv;

    iget-object v0, v0, LX/06Vv;->A0A:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Iuc;->A0D:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->Gb8()V

    iget-object v0, v1, LX/0Iuc;->A08:LX/0Go6;

    invoke-static {v0}, LX/0Go6;->A02(LX/0Go6;)V

    return-void

    :cond_8
    return-void

    :cond_9
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
