.class public final LX/0lWv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:LX/0k0R;

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0kHU;Ljava/io/File;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0kHU;->A03:Ljava/lang/Class;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0kHU;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lWv;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lWv;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0kHU;->A02:Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0lWv;->A09:Ljava/lang/String;

    move-object v1, v2

    iput-object v2, p0, LX/0lWv;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0kHU;->A04:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lWv;->A0A:Ljava/lang/String;

    iput-object v2, p0, LX/0lWv;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0lWv;->A03:Ljava/io/File;

    iget-object v0, p1, LX/0kHU;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0lWv;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kHU;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0lWv;->A07:Ljava/lang/String;

    iput p3, p0, LX/0lWv;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lWv;->A0D:Z

    iget-boolean v0, p1, LX/0kHU;->A07:Z

    iput-boolean v0, p0, LX/0lWv;->A0E:Z

    iput-object v2, p0, LX/0lWv;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0kHU;->A01:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0lWv;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0lWv;->A02:LX/0k0R;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const-string v0, "marauderTier required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "networkPriority required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "uploader required"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 14

    .line 276563694
    new-instance v5, LX/0iru;

    .line 276563695
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 276563696
    iput-object p1, v5, LX/0iru;->A00:Landroid/os/Bundle;

    .line 276563697
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 276563698
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276563699
    const-string v0, "uploader_class"

    const/4 v4, 0x0

    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 276563700
    const-string v0, "flexible_sampling_updater"

    .line 276563701
    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 276563702
    const-string v0, "acs_provider"

    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 276563703
    const/16 v0, 0x391

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 276563704
    const-string v0, "thread_handler_factory"

    .line 276563705
    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 276563706
    const-string v0, "upload_job_instrumentation"

    .line 276563707
    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 276563708
    const-string v0, "priority_dir"

    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 276563709
    const-string v2, "network_priority"

    const/4 v1, 0x0

    .line 276563710
    iget-object v0, v5, LX/0iru;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    .line 276563711
    const-string v0, "marauder_tier"

    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 276563712
    const-string v6, "multi_batch_payload_size"

    .line 276563713
    const/16 v1, 0x4e20

    .line 276563714
    iget-object v0, v5, LX/0iru;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 276563715
    const-string v0, "ffdb_token"

    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 276563716
    const-string v0, "ffdb_provider"

    .line 276563717
    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 276563718
    iput-object v11, p0, LX/0lWv;->A0C:Ljava/lang/String;

    .line 276563719
    iput-object v10, p0, LX/0lWv;->A09:Ljava/lang/String;

    .line 276563720
    iput-object v9, p0, LX/0lWv;->A08:Ljava/lang/String;

    .line 276563721
    iput-object v8, p0, LX/0lWv;->A0A:Ljava/lang/String;

    .line 276563722
    iput-object v3, p0, LX/0lWv;->A0B:Ljava/lang/String;

    .line 276563723
    invoke-static {v13}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 276563724
    iput-object v0, p0, LX/0lWv;->A03:Ljava/io/File;

    .line 276563725
    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v12

    iput-object v0, p0, LX/0lWv;->A04:Ljava/lang/Integer;

    .line 276563726
    iput-object v2, p0, LX/0lWv;->A07:Ljava/lang/String;

    .line 276563727
    iput v1, p0, LX/0lWv;->A01:I

    .line 276563728
    const-string v1, "non_sticky_handling"

    const/4 v3, 0x0

    .line 276563729
    iget-object v0, v5, LX/0iru;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 276563730
    const/4 v2, 0x1

    .line 276563731
    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    .line 276563732
    iput-boolean v0, p0, LX/0lWv;->A0D:Z

    .line 276563733
    const-string v1, "use_fifo_uploads"

    .line 276563734
    iget-object v0, v5, LX/0iru;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 276563735
    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, LX/0lWv;->A0E:Z

    .line 276563736
    const-string v0, "batch_payload_iterator_factory"

    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lWv;->A05:Ljava/lang/String;

    .line 276563737
    iput-object v7, p0, LX/0lWv;->A00:Ljava/lang/String;

    .line 276563738
    iput-object v6, p0, LX/0lWv;->A06:Ljava/lang/String;

    .line 276563739
    const-string v0, "upload_extra_params_user_id"

    invoke-virtual {v5, v0}, LX/0iru;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 276563740
    new-instance v0, LX/0k0R;

    invoke-direct {v0, v1}, LX/0k0R;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0lWv;->A02:LX/0k0R;

    return-void

    .line 276563741
    :cond_1
    iput-object v4, p0, LX/0lWv;->A02:LX/0k0R;

    return-void

    .line 276563742
    :cond_2
    const-string v1, "marauder_tier is null or empty"

    new-instance v0, LX/0hrU;

    .line 276563743
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 276563744
    throw v0

    .line 276563745
    :cond_3
    const-string v1, "priority_dir is null or empty"

    new-instance v0, LX/0hrU;

    .line 276563746
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 276563747
    throw v0

    .line 276563748
    :cond_4
    const-string v1, "uploader_class is null or empty"

    new-instance v0, LX/0hrU;

    .line 276563749
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 276563750
    throw v0
.end method

.method public static A00(Landroid/os/BaseBundle;LX/0lWv;)V
    .locals 2

    const-string v1, "uploader_class"

    iget-object v0, p1, LX/0lWv;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flexible_sampling_updater"

    iget-object v0, p1, LX/0lWv;->A09:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x391

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0lWv;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_handler_factory"

    iget-object v0, p1, LX/0lWv;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "upload_job_instrumentation"

    iget-object v0, p1, LX/0lWv;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0lWv;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "priority_dir"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0lWv;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "network_priority"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "marauder_tier"

    iget-object v0, p1, LX/0lWv;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_batch_payload_size"

    iget v0, p1, LX/0lWv;->A01:I

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "non_sticky_handling"

    iget-boolean v0, p1, LX/0lWv;->A0D:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "use_fifo_uploads"

    iget-boolean v0, p1, LX/0lWv;->A0E:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "batch_payload_iterator_factory"

    iget-object v0, p1, LX/0lWv;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "acs_provider"

    iget-object v0, p1, LX/0lWv;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ffdb_provider"

    iget-object v0, p1, LX/0lWv;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
