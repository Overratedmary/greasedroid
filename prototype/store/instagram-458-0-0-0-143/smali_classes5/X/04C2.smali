.class public final synthetic LX/04C2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04C1;

.field public final synthetic A02:LX/04BX;

.field public final synthetic A03:LX/0Qfl;


# direct methods
.method public synthetic constructor <init>(LX/04C1;LX/04BX;LX/0Qfl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04C2;->A02:LX/04BX;

    iput p4, p0, LX/04C2;->A00:I

    iput-object p1, p0, LX/04C2;->A01:LX/04C1;

    iput-object p3, p0, LX/04C2;->A03:LX/0Qfl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 66

    move-object/from16 v3, p0

    iget-object v2, v3, LX/04C2;->A02:LX/04BX;

    iget v0, v3, LX/04C2;->A00:I

    move/from16 v65, v0

    iget-object v1, v3, LX/04C2;->A01:LX/04C1;

    iget-object v0, v3, LX/04C2;->A03:LX/0Qfl;

    move-object/from16 v64, v0

    const-string v34, "DumpUploadJob"

    const/16 v33, 0x0

    :try_start_0
    iget-object v0, v2, LX/04BX;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, v2, LX/04BX;->A02:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v0, v3, LX/00PC;->A0H:LX/00KQ;

    move-object/from16 v63, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    const/16 v18, 0x1

    move/from16 v0, v18

    iput-boolean v0, v1, LX/04C1;->A01:Z

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    iget-object v0, v3, LX/00PC;->A01:LX/04C5;

    if-nez v0, :cond_0

    const-string v1, "MemoryManager.getMemoryUploader"

    const v0, 0x376856fb

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    iget-object v0, v3, LX/00PC;->A0P:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04C5;

    iput-object v0, v3, LX/00PC;->A01:LX/04C5;

    const v0, -0x3ecfb829

    invoke-static {v0}, LX/06o9;->A00(I)V

    :cond_0
    iget-object v10, v3, LX/00PC;->A01:LX/04C5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    monitor-exit v3

    iget-object v0, v10, LX/04C5;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v62, v0

    move-object v2, v0

    move/from16 v1, v33

    move/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A08()LX/00PU;

    move-result-object v0

    iget-object v0, v0, LX/00PU;->A00:LX/00PV;

    iget-object v2, v0, LX/00PV;->A00:LX/0Nbz;

    const-string v30, "dump_id"

    const-string v12, ""

    move-object/from16 v0, v30

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_47

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_47

    const-string/jumbo v1, "version"

    move/from16 v0, v33

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v0, 0x88e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x971

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v23

    const-string v1, "attempts_to_upload"

    const/16 v0, 0xd57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    const-string v29, "asl_session_id"

    const/16 v0, 0x92e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v21

    const-string v28, "endpoint"

    const-string v31, "dump_cause_details"

    const-string/jumbo v27, "uid"

    const-string v26, "file_name"

    const/16 v0, 0xa06

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0xb2f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v25, "is_backgrounded"

    const-string v32, "dump_cause"

    const-string v9, "Required value was null."

    const/16 v50, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v13, 0x0

    const/16 v51, 0x0

    const-wide/16 v6, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v0, v32

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    move/from16 v0, v18

    if-ne v3, v0, :cond_1

    if-eqz v42, :cond_46

    goto :goto_0

    :cond_1
    if-eqz v42, :cond_45

    const-string v3, "false"

    move-object/from16 v0, v25

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v60

    move-object/from16 v0, v19

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v61

    const-string v3, "0"

    move-object/from16 v0, v20

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v56

    move-object/from16 v0, v26

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_43

    move-object/from16 v0, v27

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    if-eqz v47, :cond_42

    move-object/from16 v0, v31

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_41

    move-object/from16 v0, v28

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_40

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_3f

    move-object/from16 v0, v29

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_3e

    move-object/from16 v0, v22

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_3d

    move/from16 v0, v33

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v48

    move-object/from16 v1, v23

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v49

    move-object/from16 v0, v24

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_14

    :goto_0
    move-object/from16 v3, v25

    move/from16 v0, v33

    invoke-interface {v2, v3, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v60

    move-object/from16 v3, v19

    invoke-interface {v2, v3, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v61

    move-object/from16 v0, v20

    invoke-interface {v2, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v56

    move-object/from16 v0, v26

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_3c

    move-object/from16 v0, v27

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    if-eqz v47, :cond_3b

    move-object/from16 v0, v31

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_3a

    move-object/from16 v0, v28

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_39

    move-object/from16 v0, v21

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_38

    move-object/from16 v0, v29

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_37

    move-object/from16 v0, v22

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_36

    move/from16 v0, v33

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v48

    move-object/from16 v1, v23

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v49

    move-object/from16 v0, v24

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_35

    const-string v1, "number_of_chunks"

    move/from16 v0, v18

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v51

    const-string v1, "current_chunk_index"

    move/from16 v0, v33

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v50

    const-string v0, "report_source_ref"

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v0, "dump_time_millis"

    invoke-interface {v2, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "dump_uptime_millis"

    invoke-interface {v2, v0, v13, v14}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v0, "oom_time_millis"

    invoke-interface {v2, v0, v6, v7}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const/16 v0, 0x683

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    :cond_2
    new-instance v0, LX/00RM;

    move-object/from16 v35, v0

    move-wide/from16 v52, v4

    move-wide/from16 v54, v13

    move-wide/from16 v58, v6

    invoke-direct/range {v35 .. v61}, LX/00RM;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJZZ)V

    const/4 v5, 0x0

    const/16 v35, 0x0

    iget-object v7, v0, LX/00RM;->A09:Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v37, Ljava/io/File;

    move-object/from16 v1, v37

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".gz"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".zst"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v36, Ljava/io/File;

    move-object/from16 v3, v36

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ".xz"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v36, Ljava/io/File;

    move-object/from16 v3, v36

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_3
    :goto_1
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->delete()Z

    iget-object v7, v0, LX/00RM;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v6, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    if-eqz v6, :cond_4

    iget v8, v0, LX/00RM;->A00:I

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->length()J

    move-result-wide v45

    iget v4, v10, LX/04C5;->A01:I

    iget v3, v10, LX/04C5;->A00:I

    const-wide/16 v47, 0x0

    const-string v41, "partial_compressed_file"

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move/from16 v42, v8

    move/from16 v43, v4

    move/from16 v44, v3

    invoke-static/range {v38 .. v48}, LX/04C5;->A01(LX/04C5;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    :cond_4
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_5
    :goto_2
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->delete()Z

    :cond_6
    :goto_3
    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->ASv()V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto/16 :goto_15

    :cond_7
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v37, v36

    const/4 v5, 0x1

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v35, 0x1

    goto :goto_4

    :cond_8
    const-string v3, ".zst"

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v35, 0x2

    goto :goto_4

    :cond_9
    const-string v3, ".xz"

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    const/16 v35, 0x3

    :goto_4
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    :goto_5
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_b
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->length()J

    move-result-wide v16

    iget-object v3, v0, LX/00RM;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget-object v15, v0, LX/00RM;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    iget v13, v0, LX/00RM;->A00:I

    iget v11, v0, LX/00RM;->A02:I

    iget v8, v0, LX/00RM;->A01:I

    iget-object v7, v10, LX/04C5;->A06:LX/00KK;

    if-eqz v7, :cond_c

    const-string/jumbo v6, "upload_attempted"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v7, v15, v6, v3, v4}, LX/00KK;->A00(LX/00KK;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v3, "attempt_number"

    invoke-interface {v6, v3, v13}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "hprof_id"

    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v7, "file_size"

    move-wide/from16 v3, v16

    invoke-interface {v6, v7, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "is_compressed"

    invoke-interface {v6, v3, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "number_of_chunks"

    invoke-interface {v6, v3, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "current_chunk_index"

    invoke-interface {v6, v3, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v6}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_c
    iget v3, v0, LX/00RM;->A00:I

    iget v4, v10, LX/04C5;->A02:I

    if-le v3, v4, :cond_d

    iget-object v6, v0, LX/00RM;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    iget v4, v0, LX/00RM;->A02:I

    iget v1, v0, LX/00RM;->A01:I

    iget-object v0, v10, LX/04C5;->A06:LX/00KK;

    if-eqz v0, :cond_5

    const-string/jumbo v19, "upload_abandoned"

    const/16 v21, 0x0

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v1

    move-wide/from16 v25, v16

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, LX/00KK;->A01(LX/00KK;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    goto/16 :goto_2

    :cond_d
    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/00RM;->A00:I

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v3

    invoke-virtual {v3}, LX/00PC;->A08()LX/00PU;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/00PU;->A00(LX/00RM;)V

    iget-object v3, v0, LX/00RM;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget v3, v10, LX/04C5;->A01:I

    move/from16 v40, v3

    if-eqz v5, :cond_e

    move/from16 v40, v35

    move-object/from16 v36, v37

    goto/16 :goto_9

    :cond_e
    const-string v15, "hprof_upload_failed_compression"

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LX/00RM;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x268

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedReader;

    invoke-direct {v5, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, LX/00RM;->A06:J

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v3

    invoke-virtual {v3}, LX/00PC;->A08()LX/00PU;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/00PU;->A00(LX/00RM;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_f
    :try_start_9
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_0
    move-exception v3

    :try_start_b
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_c
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_0
    :try_start_d
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_10
    :goto_7
    iget-boolean v3, v10, LX/04C5;->A0B:Z

    const-wide/32 v44, 0x7fffffff

    if-nez v3, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v35
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v5

    monitor-enter v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v3, v5, LX/00PC;->A02:Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    if-nez v3, :cond_11

    const-string v4, "MemoryManager.getHprofFileSanitizer"

    const v3, -0x3d84503e

    invoke-static {v4, v3}, LX/06o9;->A01(Ljava/lang/String;I)V

    iget-object v3, v5, LX/00PC;->A0K:LX/0S7D;

    invoke-interface {v3}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    iput-object v3, v5, LX/00PC;->A02:Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    const v3, 0x726a5ce9

    invoke-static {v3}, LX/06o9;->A00(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_11
    :try_start_10
    monitor-exit v5

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    sget-boolean v3, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->sInit:Z

    if-nez v3, :cond_13

    const-class v4, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;

    monitor-enter v4
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    sget-boolean v3, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->sInit:Z

    if-nez v3, :cond_12

    const-string v3, "hprofsanitizer"

    invoke-static {v3}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v18, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->sInit:Z

    :cond_12
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_13
    :try_start_12
    invoke-static {v5}, Lcom/facebook/common/errorreporting/memory/heapsanitizer/HeapSanitizer;->nativeSanitizeHprof(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_2c

    iget-object v8, v0, LX/00RM;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_15

    iget-object v7, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    if-eqz v7, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v35

    cmp-long v5, v3, v44

    if-lez v5, :cond_14

    const-wide/32 v3, 0x7fffffff

    :cond_14
    iget v6, v0, LX/00RM;->A00:I

    iget-object v5, v10, LX/04C5;->A06:LX/00KK;

    if-eqz v5, :cond_15

    long-to-int v11, v3

    const-string v13, "sanitization_succeeded"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5, v8, v13, v3, v4}, LX/00KK;->A00(LX/00KK;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string v3, "attempt_number"

    invoke-interface {v5, v3, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "hprof_id"

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v6, "file_size"

    move-wide/from16 v3, v16

    invoke-interface {v5, v6, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "time_to_sanitize_ms"

    invoke-interface {v5, v3, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v5}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_15
    :try_start_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v10, LX/04C5;->A01:I

    const/4 v3, 0x1

    if-eq v5, v3, :cond_18

    const/4 v1, 0x2

    if-eq v5, v1, :cond_16

    const/4 v1, 0x3

    if-eq v5, v1, :cond_17

    goto/16 :goto_f

    :cond_16
    const-string v1, ".zst"

    goto :goto_8

    :cond_17
    const-string v1, ".xz"

    :cond_18
    :goto_8
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v36, Ljava/io/File;

    move-object/from16 v1, v36

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v38
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget v1, v10, LX/04C5;->A00:I

    move-object/from16 v4, v36

    move-object/from16 v3, v37

    invoke-static {v3, v4, v5, v1}, LX/0uLD;->A00(Ljava/io/File;Ljava/io/File;II)J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v38

    cmp-long v6, v3, v44

    if-lez v6, :cond_19

    const-wide/32 v3, 0x7fffffff

    :cond_19
    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->delete()Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iget-object v8, v0, LX/00RM;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_1a

    iget-object v6, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    move-object/from16 v35, v6

    if-eqz v6, :cond_1a

    iget v6, v0, LX/00RM;->A00:I

    move/from16 v38, v6

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->length()J

    move-result-wide v6

    long-to-int v11, v3

    move/from16 v37, v11

    iget-object v15, v10, LX/04C5;->A06:LX/00KK;

    if-eqz v15, :cond_1a

    const-string v11, "compression_succeeded"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v15, v8, v11, v3, v4}, LX/00KK;->A00(LX/00KK;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    const-string v4, "attempt_number"

    move/from16 v3, v38

    invoke-interface {v11, v4, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v4, "hprof_id"

    invoke-interface/range {v35 .. v35}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v4, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v8, "original_file_size"

    move-wide/from16 v3, v16

    invoke-interface {v11, v8, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "compressed_file_size"

    invoke-interface {v11, v3, v6, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v4, "time_to_compress_ms"

    move/from16 v3, v37

    invoke-interface {v11, v4, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "compression_type"

    invoke-interface {v11, v3, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "compression_level"

    invoke-interface {v11, v3, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "java_memory_estimate_bytes"

    invoke-interface {v11, v1, v13, v14}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v11}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1a
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->length()J

    move-result-wide v16

    :goto_9
    move-wide/from16 v3, v16

    long-to-double v5, v3

    iget v1, v0, LX/00RM;->A02:I

    int-to-double v3, v1

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-long v3, v5

    const-wide/32 v5, 0x6400000

    cmp-long v1, v3, v5

    if-lez v1, :cond_1b

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget v6, v0, LX/00RM;->A02:I

    iget-object v5, v0, LX/00RM;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    iget v3, v0, LX/00RM;->A00:I

    iget v1, v0, LX/00RM;->A01:I

    iget-object v0, v10, LX/04C5;->A06:LX/00KK;

    if-eqz v0, :cond_a

    const-string/jumbo v13, "upload_abandoned"

    const/4 v15, 0x0

    move/from16 v18, v1

    move-wide/from16 v19, v16

    move-object v14, v5

    move/from16 v16, v3

    move/from16 v17, v6

    move-object v11, v0

    move-object v12, v4

    :goto_a
    invoke-static/range {v11 .. v20}, LX/00KK;->A01(LX/00KK;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    goto/16 :goto_5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_1b
    :goto_b
    :try_start_16
    iget v1, v0, LX/00RM;->A01:I

    int-to-long v5, v1

    mul-long v7, v3, v5

    add-long v5, v3, v7

    cmp-long v1, v5, v16

    if-lez v1, :cond_1c

    sub-long v3, v16, v7

    :cond_1c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "filetype"

    const/4 v5, 0x1

    move/from16 v1, v40

    if-eq v1, v5, :cond_1e

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1d

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1f

    goto/16 :goto_11

    :cond_1d
    const-string v5, "14"

    goto :goto_c

    :cond_1e
    const-string v5, "5"

    goto :goto_c

    :cond_1f
    const-string v5, "15"

    :goto_c
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v13, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v6, "crash_id"

    iget-object v5, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    move-object/from16 v5, v30

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v6, v0, LX/00RM;->A0C:Ljava/lang/String;

    move-object/from16 v5, v32

    invoke-virtual {v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    move-object/from16 v14, v20

    invoke-virtual {v15, v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v14

    iget-boolean v6, v0, LX/00RM;->A0I:Z

    move-object/from16 v5, v25

    invoke-virtual {v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v14

    iget-boolean v6, v0, LX/00RM;->A0J:Z

    move-object/from16 v5, v19

    invoke-virtual {v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v6, v0, LX/00RM;->A09:Ljava/lang/CharSequence;

    move-object/from16 v5, v26

    invoke-virtual {v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v6, v0, LX/00RM;->A0H:Ljava/lang/String;

    move-object/from16 v5, v27

    invoke-virtual {v14, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "5"

    invoke-virtual {v6, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v6, v0, LX/00RM;->A08:Ljava/lang/CharSequence;

    if-nez v6, :cond_20

    move-object v6, v12

    :cond_20
    move-object/from16 v5, v21

    invoke-virtual {v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v6, "hprof_new_architecture"

    move/from16 v5, v18

    invoke-virtual {v13, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v13

    iget v6, v0, LX/00RM;->A0K:I

    move-object/from16 v5, v23

    invoke-virtual {v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v6, v0, LX/00RM;->A0L:Ljava/lang/String;

    move-object/from16 v5, v24

    invoke-virtual {v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v38, "number_of_chunks"

    iget v6, v0, LX/00RM;->A02:I

    move-object/from16 v5, v38

    invoke-virtual {v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v13

    const-string v37, "current_chunk_index"

    iget v6, v0, LX/00RM;->A01:I

    move-object/from16 v5, v37

    invoke-virtual {v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v13, "dump_time_millis"

    iget-wide v5, v0, LX/00RM;->A03:J

    invoke-virtual {v14, v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v14

    const-string v13, "dump_uptime_millis"

    iget-wide v5, v0, LX/00RM;->A04:J

    invoke-virtual {v14, v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v14

    const-string v13, "oom_time_millis"

    iget-wide v5, v0, LX/00RM;->A06:J

    invoke-virtual {v14, v13, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v6, v0, LX/00RM;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_21

    move-object/from16 v5, v28

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    iget-object v6, v0, LX/00RM;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_22

    move-object/from16 v5, v29

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    iget-object v6, v0, LX/00RM;->A0N:Ljava/lang/String;

    if-eqz v6, :cond_23

    const-string v5, "report_source_ref"

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    iget-object v6, v0, LX/00RM;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_24

    move-object/from16 v5, v31

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    iget-object v6, v0, LX/00RM;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    const-string v5, "java_stack_trace_raw"

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    iget-object v6, v0, LX/00RM;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_26

    move-object/from16 v5, v22

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    iget-object v6, v0, LX/00RM;->A0M:Ljava/lang/String;

    if-eqz v6, :cond_27

    const/16 v5, 0x683

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    iget-object v5, v10, LX/04C5;->A04:LX/04C3;

    iget-object v13, v5, LX/04C3;->A01:Ljava/lang/String;

    const-string v6, "app"

    invoke-virtual {v1, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v6, v5, LX/04C3;->A00:Ljava/lang/String;

    const-string v1, "app_id"

    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    iget-object v6, v5, LX/04C3;->A03:Ljava/lang/String;

    const/16 v1, 0x5b6

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v6, "brand"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v13, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v6, "model"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v13, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const/16 v1, 0x930

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v5, v5, LX/04C3;->A02:Ljava/lang/String;

    const-string v1, "memclass"

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "file_offset"

    invoke-virtual {v5, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "chunk_size"

    invoke-virtual {v5, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "extras"

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/04C5;->A08:Ljava/lang/String;

    const-string v35, "file"

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, LX/0Anl;

    invoke-direct {v15}, LX/0Anl;-><init>()V

    iput-object v1, v15, LX/0Anl;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v15, LX/0Anl;->A01:Ljava/lang/Integer;

    const-string v5, "567067343352427"

    const/16 v1, 0x1ea

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "|"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, LX/0Anl;->A02:Ljava/lang/String;

    sget-object v1, LX/0Hva;->A00:LX/0Hva;

    invoke-virtual {v15, v1}, LX/0Anl;->A02(LX/0voF;)V

    iget-object v1, v15, LX/0Anl;->A04:LX/03cy;

    iget-object v14, v1, LX/03cy;->A00:Ljava/util/Map;

    const/16 v1, 0x1f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0JDF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v36

    iput-object v1, v6, LX/0JDF;->A02:Ljava/io/File;

    iput-object v13, v6, LX/0JDF;->A04:Ljava/lang/String;

    iput-object v5, v6, LX/0JDF;->A03:Ljava/lang/String;

    iput-wide v7, v6, LX/0JDF;->A01:J

    iput-wide v3, v6, LX/0JDF;->A00:J

    move/from16 v1, v18

    iput-boolean v1, v6, LX/0JDF;->A05:Z

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v35

    invoke-interface {v14, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v5, v1}, LX/0Anl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_4
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_28
    :try_start_17
    iget-object v1, v15, LX/0Anl;->A00:LX/0Pr1;

    if-eqz v1, :cond_30

    sget-object v5, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v5}, LX/02uf;->A00()LX/02ue;

    invoke-static {v15}, LX/0Anl;->A00(LX/0Anl;)LX/03oX;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v5}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v5

    invoke-interface {v1, v5}, LX/0Pr1;->HqP(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aaj;

    check-cast v1, LX/0HOd;

    invoke-virtual {v1}, LX/07BB;->EVQ()Z

    move-result v8

    iget v7, v1, LX/07BB;->A01:I

    iget-boolean v6, v1, LX/0HOd;->A00:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Status: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " success: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v52

    if-nez v8, :cond_29

    goto/16 :goto_10
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_29
    :try_start_18
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->getPath()Ljava/lang/String;

    iget v1, v0, LX/00RM;->A01:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v0, LX/00RM;->A01:I

    iget v1, v0, LX/00RM;->A02:I

    if-ne v5, v1, :cond_2a

    iget-object v5, v0, LX/00RM;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    iget v3, v0, LX/00RM;->A00:I

    iget-object v0, v10, LX/04C5;->A06:LX/00KK;

    if-eqz v0, :cond_a

    add-int/lit8 v18, v1, -0x1

    const-string/jumbo v13, "upload_succeeded"

    move-wide/from16 v19, v16

    move-object v11, v0

    move-object v12, v4

    move-object v14, v5

    move/from16 v16, v3

    move/from16 v17, v1

    goto/16 :goto_a

    :cond_2a
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v1

    invoke-virtual {v1}, LX/00PC;->A08()LX/00PU;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/00PU;->A00(LX/00RM;)V

    goto/16 :goto_b

    :cond_2b
    move-object/from16 v36, v6

    goto/16 :goto_1

    :catchall_2
    move-exception v1

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto/16 :goto_14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_3
    :try_start_19
    move-exception v2

    monitor-exit v4

    goto :goto_e
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catchall_4
    move-exception v2

    :try_start_1a
    monitor-exit v5

    goto :goto_e
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_2c
    :try_start_1b
    const-string v2, "hprofsanitizer: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_e
    throw v2
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_1
    :try_start_1c
    move-exception v5

    iget-object v6, v0, LX/00RM;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_2e

    iget-object v3, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v35

    cmp-long v4, v1, v44

    if-lez v4, :cond_2d

    const-wide/32 v1, 0x7fffffff

    :cond_2d
    iget v7, v0, LX/00RM;->A00:I

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v10, LX/04C5;->A06:LX/00KK;

    if-eqz v8, :cond_2e

    long-to-int v5, v1

    const-string v9, "sanitization_failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v8, v6, v9, v1, v2}, LX/00KK;->A00(LX/00KK;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v1, "attempt_number"

    invoke-interface {v6, v1, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v2, "hprof_id"

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "file_size"

    move-wide/from16 v1, v16

    invoke-interface {v6, v3, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "time_to_sanitize_ms"

    invoke-interface {v6, v1, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "reason"

    invoke-interface {v6, v1, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v6}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2e
    const-string v15, "hprof_upload_failed_sanitization"

    goto/16 :goto_13

    :goto_f
    const-string v1, "Unknown compression type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_14
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :goto_10
    :try_start_1d
    const-string v3, "hprof_upload_failed_network_error"

    iget-object v1, v0, LX/00RM;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget-object v7, v10, LX/04C5;->A06:LX/00KK;

    if-eqz v7, :cond_2f

    iget-object v6, v0, LX/00RM;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    iget v4, v0, LX/00RM;->A00:I

    iget v2, v0, LX/00RM;->A02:I

    iget v1, v0, LX/00RM;->A01:I

    const/16 v8, 0x3d5

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v22, v52

    move/from16 v23, v4

    move/from16 v24, v2

    move/from16 v25, v1

    move-wide/from16 v26, v16

    move-object/from16 v21, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v27}, LX/00KK;->A01(LX/00KK;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    :cond_2f
    iget-object v4, v10, LX/04C5;->A07:LX/00KQ;

    if-eqz v4, :cond_48

    iget-object v2, v0, LX/00RM;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/00RM;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v46

    iget v5, v0, LX/00RM;->A02:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v48

    iget v5, v0, LX/00RM;->A01:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v50

    const-string v51, "error_message"

    const-string v43, "hprof_id"

    const-string v45, "file_size"

    move-object/from16 v39, v32

    move-object/from16 v40, v2

    move-object/from16 v41, v31

    move-object/from16 v42, v1

    move-object/from16 v47, v38

    move-object/from16 v49, v37

    filled-new-array/range {v39 .. v52}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/00KQ;->A01(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :cond_30
    :try_start_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catch_2
    :try_start_1f
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_12
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catch_3
    move-exception v2

    goto :goto_12

    :goto_11
    :try_start_20
    const-string v1, "Unknown compression type "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v1, v40

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_12
    throw v2
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_4
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catch_4
    move-exception v2

    :try_start_21
    iget-object v1, v0, LX/00RM;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iget-object v7, v10, LX/04C5;->A06:LX/00KK;

    if-eqz v7, :cond_31

    iget-object v6, v0, LX/00RM;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    iget v4, v0, LX/00RM;->A00:I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v22

    iget v3, v0, LX/00RM;->A02:I

    iget v1, v0, LX/00RM;->A01:I

    const/16 v8, 0x3d5

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v1

    move-wide/from16 v26, v16

    move-object/from16 v21, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v27}, LX/00KK;->A01(LX/00KK;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    :cond_31
    iget-object v4, v10, LX/04C5;->A07:LX/00KQ;

    if-eqz v4, :cond_48

    iget-object v3, v0, LX/00RM;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/00RM;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget v5, v0, LX/00RM;->A02:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    iget v0, v0, LX/00RM;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const-string v17, "hprof_id"

    const-string v19, "file_size"

    const-string v21, "number_of_chunks"

    const-string v23, "current_chunk_index"

    move-object/from16 v13, v32

    move-object v14, v3

    move-object/from16 v15, v31

    move-object/from16 v16, v1

    filled-new-array/range {v13 .. v24}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "hprof_upload_failed"

    invoke-virtual {v4, v0, v2, v1}, LX/00KQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    goto/16 :goto_15

    :catch_5
    move-exception v8

    iget-object v4, v0, LX/00RM;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_33

    iget-object v3, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    if-eqz v3, :cond_33

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v38

    cmp-long v1, v6, v44

    if-gtz v1, :cond_32

    move-wide/from16 v44, v6

    :cond_32
    iget v2, v0, LX/00RM;->A00:I

    iget v1, v10, LX/04C5;->A00:I

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v35, v10

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move/from16 v39, v2

    move/from16 v40, v5

    move/from16 v41, v1

    move-wide/from16 v42, v16

    invoke-static/range {v35 .. v45}, LX/04C5;->A01(LX/04C5;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    goto :goto_13

    :catch_6
    move-exception v6

    iget-object v4, v0, LX/00RM;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_33

    iget-object v3, v0, LX/00RM;->A07:Ljava/lang/CharSequence;

    if-eqz v3, :cond_33

    iget v2, v0, LX/00RM;->A00:I

    iget v1, v10, LX/04C5;->A00:I

    const-wide/16 v27, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v1

    move-wide/from16 v25, v16

    invoke-static/range {v18 .. v28}, LX/04C5;->A01(LX/04C5;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    :cond_33
    :goto_13
    invoke-static {v10, v0, v15}, LX/04C5;->A00(LX/04C5;LX/00RM;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_34
    const-string v1, "Unknown compressed extension "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_3c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_41
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_46
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_14
    throw v1

    :cond_47
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A02()LX/00QS;

    move-result-object v0

    iget-object v1, v0, LX/00QS;->A0C:Ljava/io/File;

    new-instance v0, LX/04C7;

    invoke-direct {v0, v10}, LX/04C7;-><init>(LX/04C5;)V

    invoke-static {v0, v1}, LX/00RT;->A00(LX/0Dnl;Ljava/io/File;)V

    :cond_48
    :goto_15
    iget-object v0, v10, LX/04C5;->A05:LX/00KK;

    if-eqz v0, :cond_49

    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A02()LX/00QS;

    move-result-object v0

    iget-object v1, v0, LX/00QS;->A0C:Ljava/io/File;

    new-instance v0, LX/04C8;

    invoke-direct {v0, v10}, LX/04C8;-><init>(LX/04C5;)V

    invoke-static {v0, v1}, LX/00RT;->A00(LX/0Dnl;Ljava/io/File;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :cond_49
    :try_start_22
    move-object/from16 v1, v62

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_17
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catchall_5
    move-exception v2

    :try_start_23
    monitor-exit v3

    goto :goto_16
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_6
    :try_start_24
    move-exception v2

    move-object/from16 v1, v62

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_16
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_25
    const-string v2, "hprof_upload_failed"

    move/from16 v0, v33

    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v0, v63

    invoke-virtual {v0, v2, v3, v1}, LX/00KQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V

    goto :goto_17
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :catchall_8
    move-exception v0

    :try_start_26
    monitor-exit v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :try_start_27
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :catchall_9
    move-exception v5

    :try_start_28
    invoke-static {}, LX/00PC;->A00()LX/00PC;

    move-result-object v0

    invoke-virtual {v0}, LX/00PC;->A0A()V

    const-string v4, "UncaughtError running dump upload job"

    const/4 v3, 0x1

    const/16 v0, 0x736

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/07Be;->A01:LX/07Be;

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v5, v3}, LX/07Be;->Hl0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :cond_4a
    :goto_17
    move-object/from16 v1, v64

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/0Qfl;->FiP(Z)V

    sget-object v1, LX/04BX;->A03:Landroid/util/SparseArray;

    move/from16 v0, v65

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :catchall_a
    move-exception v2

    move-object/from16 v1, v64

    move/from16 v0, v33

    invoke-interface {v1, v0}, LX/0Qfl;->FiP(Z)V

    sget-object v1, LX/04BX;->A03:Landroid/util/SparseArray;

    move/from16 v0, v65

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    throw v2
.end method
